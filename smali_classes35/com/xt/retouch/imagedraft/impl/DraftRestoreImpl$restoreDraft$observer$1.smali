.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

.field public final synthetic b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

.field public final synthetic c:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lcom/xt/retouch/painter/model/template/ParsingResult;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput p4, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->isCancel()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->f:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iput-object v3, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->f:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onCancel()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v8, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget v13, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->d:I

    iget-object v9, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->a:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    iget-object v7, v10, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    const/4 v5, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectIds()Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectResources()Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getEffectTypes()Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getSourcePlatformList()Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v7, v6, v4, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->getEffectResourceInfo([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    const/4 v1, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getResultCode()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v13, v9}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->d(ILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->f:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iput-object v3, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->f:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;->b:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_8

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v14, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v4, :cond_6

    new-instance v2, Ltemplate/EffectRequest;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v5, v3, v0}, Ltemplate/EffectRequest;-><init>(Ljava/util/List;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    invoke-interface {v4, v2, v14}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->fetchDraftMissEffectResource(Ltemplate/EffectRequest;Landroidx/lifecycle/MutableLiveData;)V

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/painter/function/api/IPainterResource$EffectResourceRsp;->getMissEffect()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/MissEffect;

    iget-object v0, v1, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ltemplate/MissEffect;->c:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$getDraftResourceInfo$2;-><init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Ljava/util/List;Ljava/util/List;ILandroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v14, v8}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    invoke-interface {v9, v1}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V

    goto/16 :goto_2

    :cond_9
    move-object v6, v3

    goto/16 :goto_1
.end method
