.class public final Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$Companion;,
        Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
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

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static o6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V
    .locals 13

    move v11, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v1, v0, p1, v11}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->w(IIZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->ri(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v12, 0x5c

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v9, v9, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static q6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->i0(IZ)Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v3, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static r6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V
    .locals 13

    move v11, p2

    and-int/lit8 v0, p3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v1, v0, p1, v11}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->J0(IIZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->tf(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v12, 0x5c

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v9, v9, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->u6()V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static t6()V
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123914

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6(II)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->f:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->d:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    if-eq p2, v0, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->c:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->b:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    goto :goto_0
.end method

.method public final n6(ZZ)V
    .locals 13

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->W1(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->za(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v9, v9, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto :goto_0
.end method

.method public final p6(ZZ)V
    .locals 13

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->V1(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->h9(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v9, v9, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto :goto_0
.end method

.method public final s6(ZZ)V
    .locals 13

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->h(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->r6()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, p1, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->w8(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;ZLcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v6

    iget-object v7, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v8, v4, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->k6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v9, v9, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    goto :goto_0
.end method

.method public final u6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
