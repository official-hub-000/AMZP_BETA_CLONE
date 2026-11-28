.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic$initForOversea$1;->e:Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    iget-object v1, v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->s:Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/example/template/dialog/ApplyTemplateLoadingDialog;->h(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
