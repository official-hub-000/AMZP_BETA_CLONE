.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$Companion;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Integer;

.field public B:Ljava/lang/Integer;

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/Integer;

.field public F:Ljava/lang/Integer;

.field public G:Z

.field public H:Ljava/lang/Integer;

.field public I:Ljava/lang/Integer;

.field public J:Ljava/lang/Integer;

.field public K:Ljava/lang/Integer;

.field public L:Z

.field public M:Ljava/lang/Integer;

.field public N:Ljava/lang/Integer;

.field public O:Z

.field public P:Ljava/lang/Integer;

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public h:Lcom/xt/edit/EditActivityViewModel;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public final k:Lkotlin/Lazy;

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/palette/api/router/IPaletteFragment;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/xt/retouch/effect/api/text/IStyleFont;

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/Integer;

.field public y:Ljava/lang/Integer;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$reportAbility$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$subscribeAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$subscribeAbility$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$textPenApi$2;->e:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$textPenApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->k:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static l6([F)I
    .locals 3

    const/4 v0, 0x0

    aget v2, p0, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    const/4 v0, 0x2

    aget p0, p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr p0, v0

    float-to-int v0, p0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static m6(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "\n"

    const-string v3, ""

    invoke-static {p0, v0, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    return-void
.end method

.method public final k6(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t:Ljava/lang/String;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->s:Ljava/lang/String;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n:Z

    iget-boolean v3, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v0, v7, v8, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->D1(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;Z)V

    goto :goto_1

    :cond_3
    iget-object v10, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v10, :cond_4

    iget-object v9, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v10, v9, v6, v5, v4}, Lcom/xt/retouch/scenes/api/session/TextSession;->q5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_4
    iget-object v4, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    new-instance v9, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    sget-object v10, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x80

    move-object/from16 v19, v17

    invoke-direct/range {v9 .. v19}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v9}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setFormInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;)V

    iget-object v4, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v10, 0x7c

    move v8, v0

    move v9, v0

    move-object v6, v3

    move v7, v0

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_5
    :goto_1
    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final n6()Lcom/retouch/layermanager/api/layer/TextLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->i:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GraffitiPenTextViewMode"

    const-string v0, "getCurrentNormalTextLayer: textLayerId is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->j:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GraffitiPenTextViewMode"

    const-string v0, "getCurrentTextTemplateLayer: textTemplateLayerId is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    return-object v0
.end method

.method public final q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    return-object v0
.end method

.method public final r6()Lcom/retouch/layermanager/api/layer/data/LatestText;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6()V
    .locals 14

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    monitor-enter v4

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->u:Ljava/lang/String;

    const/4 v10, 0x0

    iput-boolean v10, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o:Z

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v5, :cond_1

    iget-object v3, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    const-string v2, ""

    const-string v1, ""

    iget-object v0, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->o9(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v1, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setTemplateInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;)V

    iget-object v7, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v7, :cond_2

    iget-object v8, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v6, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v13, 0x7c

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_2
    :goto_1
    iput-boolean v10, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->A0(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final t6(Ljava/lang/String;Z)V
    .locals 14

    const-string v1, "\r"

    const-string v0, "\n"

    invoke-static {p1, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setText(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v6}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v3, :cond_6

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->qg(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_6
    iget-object v7, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v7, :cond_7

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v9, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v13, 0x7c

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v13}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->i:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_0

    :cond_a
    iget v3, v2, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v2, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_b

    goto :goto_0

    :cond_b
    int-to-float v9, v10

    sub-float v1, v7, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    sub-float/2addr v9, v1

    const/16 v0, 0xb4

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-double v1, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    double-to-float v0, v1

    new-instance v8, Landroid/graphics/PointF;

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v8, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v1, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v5, 0x0

    invoke-direct {v0, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/util/MathUtil;->f(Landroid/graphics/PointF;)F

    move-result v3

    iget v2, v8, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v0

    iget v1, v8, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_f

    int-to-float v4, v6

    div-float/2addr v3, v7

    add-float/2addr v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_c

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->K3(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    :cond_c
    iget-object v5, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v5, :cond_d

    iget-object v6, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v7, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v8, 0x0

    const/16 v11, 0x7c

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_d
    iget-object v2, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_e

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v4, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->F3(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;FLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x7c

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    goto/16 :goto_0

    :cond_f
    int-to-float v4, v6

    div-float/2addr v3, v7

    sub-float/2addr v4, v3

    goto :goto_1
.end method
