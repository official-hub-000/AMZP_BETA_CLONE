.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1$1$1$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$showTips$1$1$1$1;->e:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-object v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-nez v1, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->setDisableEventBubble(Z)V

    goto :goto_1

    :cond_1
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
