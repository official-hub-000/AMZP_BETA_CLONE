.class public final Lcom/xt/edit/function/router/RouterFragment$panelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/function/router/RouterFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/function/router/RouterFunctionPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/function/router/RouterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/function/router/RouterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/function/router/RouterFragment$panelHelper$2;->e:Lcom/xt/edit/function/router/RouterFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/edit/function/router/RouterFunctionPanelHelper;

    iget-object v0, p0, Lcom/xt/edit/function/router/RouterFragment$panelHelper$2;->e:Lcom/xt/edit/function/router/RouterFragment;

    iget-object v0, v0, Lcom/xt/edit/function/router/RouterFragment;->b:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/xt/edit/function/router/RouterFunctionPanelHelper;-><init>(Lcom/xt/edit/EditActivityViewModel;)V

    return-object v1

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
