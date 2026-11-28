.class public final Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:LX/1cw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static l6(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel$fetchStyleFontEffect$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->b(Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final k6(IZZ)V
    .locals 7

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v4, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->x:Ljava/lang/Integer;

    iput-boolean p2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->z:Z

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->y:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    move v5, p3

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->pd(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_2
    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v5, v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->s0(IIZZ)V

    goto :goto_0
.end method

.method public final m6()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->c:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "styleFontAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o6(Lcom/xt/retouch/palette/api/router/IPaletteFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p6(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v0, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q6(IZ)V
    .locals 7

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v4, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->K:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    move v5, p2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->U8(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x54

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v5}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->s(IIZ)V

    goto :goto_0
.end method

.method public final r6(IZ)V
    .locals 7

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v4, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->I:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    move v5, p2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->O4(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x14

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v5}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->L1(IIZ)V

    goto :goto_0
.end method

.method public final s6(IZ)V
    .locals 7

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v4, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->J:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    move v5, p2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->m5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v2, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v3, 0x0

    const/16 v6, 0x54

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v5}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->S(IIZ)V

    goto :goto_0
.end method

.method public final t6(IZ)V
    .locals 12

    iget-object v5, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v5, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->P:Ljava/lang/Integer;

    iget-boolean v0, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v8, 0x0

    move v10, p2

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineAlpha()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setOutlineAlpha(I)V

    iget-object v3, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->O7(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v2, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->bb(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_2
    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setUseEffectDefaultColor(Z)V

    iget-object v5, v5, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v5, :cond_3

    iget-object v6, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v11, 0x14

    move v9, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, p1, v10}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->x1(IIZ)V

    goto :goto_0
.end method

.method public final u6(IZ)V
    .locals 11

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/style/GraffitiPenTextStyleViewModel;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    if-nez v4, :cond_0

    const-string v0, "graffitiTextViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->B:Ljava/lang/Integer;

    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v7, 0x0

    move v9, p2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->r5(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_1
    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setUseEffectDefaultColor(Z)V

    iget-object v4, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v4, :cond_2

    iget-object v5, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v6, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v10, 0x1c

    move v8, v7

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, p1, v9}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->q0(IIZ)V

    goto :goto_0
.end method
