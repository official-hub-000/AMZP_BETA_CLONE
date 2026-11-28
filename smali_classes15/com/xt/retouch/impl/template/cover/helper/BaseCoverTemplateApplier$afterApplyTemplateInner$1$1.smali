.class public final Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

.field public final synthetic g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iput-object p3, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->e:Z

    const-string v1, "BaseCoverTemplateApplier"

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-nez v2, :cond_6

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iput-boolean v3, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->b:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;

    const/4 v7, 0x0

    const-string v2, ""

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$VisibleStateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v1, "cover_template"

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apply template failed or cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iput-boolean v3, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->i:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->f:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->c:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$afterApplyTemplateInner$1$1;->g:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$RetryEvent;->a:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent$RetryEvent;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3
.end method
