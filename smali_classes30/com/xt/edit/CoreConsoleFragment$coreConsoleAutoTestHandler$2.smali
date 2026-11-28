.class public final Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/CoreConsoleAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;->e:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/edit/CoreConsoleAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->a4()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v2, v0}, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2$2;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/CoreConsoleFragment$coreConsoleAutoTestHandler$2$2;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/xt/edit/CoreConsoleAutoTestHandler;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/debug/api/IEffectAutoTest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
