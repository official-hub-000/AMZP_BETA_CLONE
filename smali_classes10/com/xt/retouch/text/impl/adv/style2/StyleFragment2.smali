.class public final Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;
.super Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public j:Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

.field public final k:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public l:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

.field public final m:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;

.field public n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

.field public final o:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;

.field public p:Landroid/view/View;

.field public final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->k:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->m:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->o:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a4(I)V
    .locals 3

    iput p1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->l6(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->e0(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    iget-object v0, v0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->w:[Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->T0()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->g4(I)V

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_2

    if-eq p1, v0, :cond_7

    if-eq p1, v1, :cond_5

    if-eq p1, v2, :cond_3

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->n0()V

    :cond_3
    const-string v0, "shadow"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->f4(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->S()V

    :cond_5
    const-string v0, "background"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->f4(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->s()V

    :cond_7
    const-string v0, "stroke"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->f4(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->t()V

    :cond_9
    const-string v0, "text"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->f4(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c4()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123992

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f123991

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f123990

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f123993

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->j:Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f09018c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/1Nl;

    invoke-direct {v0, v2, v1}, LX/1Nl;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f4(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->k:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "color"

    const/4 v4, 0x0

    const-string v7, "template_color"

    const-string v8, "normal"

    const/16 v13, 0xf54

    move-object v5, p1

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->k:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "color"

    const-string v7, "color_palette"

    const-string v8, "normal"

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->k:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "color"

    const-string v7, "photo_color"

    const-string v8, "normal"

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->k:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "color"

    const-string v7, "default_color"

    const-string v8, "normal"

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->H0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final g4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->l6(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    iget v1, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->o6()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_b

    const v0, -0x7fffffff

    if-eq v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->m6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/retouch/layermanager/api/layer/Layer;

    :goto_0
    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->F6(Lcom/xt/retouch/text/impl/adv/TextViewModel;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getStyleFontResourceCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getUseEffectDefaultColor()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v4, 0x7f0917b2

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :goto_2
    invoke-virtual {p0, p0}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->e4(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->m:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_a

    if-eq p1, v2, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    new-instance v3, Lcom/xt/retouch/text/impl/adv/style2/SlideTextOpacityFragment;

    invoke-direct {v3}, Lcom/xt/retouch/text/impl/adv/style2/SlideTextOpacityFragment;-><init>()V

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f01012f

    const v0, 0x7f010129

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v4, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-direct {v3}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_8
    new-instance v3, Lcom/xt/retouch/text/impl/adv/style2/SlideBgOpacityFragment;

    invoke-direct {v3}, Lcom/xt/retouch/text/impl/adv/style2/SlideBgOpacityFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_9
    new-instance v3, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;

    invoke-direct {v3}, Lcom/xt/retouch/text/impl/adv/style2/SlideStrokeThicknessFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_a
    new-instance v3, Lcom/xt/retouch/text/impl/adv/style2/SlideTextOpacityFragment;

    invoke-direct {v3}, Lcom/xt/retouch/text/impl/adv/style2/SlideTextOpacityFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0930a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->m:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->p:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v4, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_10

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v5, v0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->b:Landroid/widget/ImageView;

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060866

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    const v0, 0x7f060712

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    const/4 v1, 0x0

    iput v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0917b2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->p:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->T()V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->a0()V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->p()V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->L()V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->m6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/Layer;

    :goto_1
    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v4

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v4, v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->F6(Lcom/xt/retouch/text/impl/adv/TextViewModel;I)Z

    move-result v11

    :goto_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->c4()[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/xt/retouch/text/impl/textcolor/TextColorTab;->values()[Lcom/xt/retouch/text/impl/textcolor/TextColorTab;

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_a

    aget-object v0, v9, v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->p6(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-eqz v0, :cond_5

    new-instance v4, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v0, v5}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :goto_4
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    move-object v4, v12

    goto :goto_4

    :cond_6
    instance-of v0, v5, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getStyleFontResourceCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getUseEffectDefaultColor()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    move-object v5, v12

    goto :goto_1

    :cond_9
    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_0

    :cond_a
    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v11, :cond_b

    move-object v0, v12

    :cond_b
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v15, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->o:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$colorChangeCallback$1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v17

    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->l:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v0, :cond_13

    :goto_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v18

    new-instance v12, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;-><init>([Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object v12, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    invoke-virtual {v4, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v9, LX/1Zi;

    invoke-direct {v9, v3}, LX/1Zi;-><init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V

    move v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v4, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->n:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-nez v4, :cond_12

    :goto_7
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v7, :cond_d

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_d
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->m6()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;

    invoke-direct {v1, v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$1;-><init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->d4()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->q6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$2;

    invoke-direct {v1, v3}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$initObserver$2;-><init>(Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v4, v0, :cond_11

    iget-object v0, v5, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_12
    iget-object v0, v3, Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2;->m:Lcom/xt/retouch/text/impl/adv/style2/StyleFragment2$childFragmentLifecycleOwner$1;

    iput-object v0, v4, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->x:Landroidx/lifecycle/LifecycleObserver;

    goto :goto_7

    :cond_13
    const-string v0, "colorStylesRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto/16 :goto_6
.end method
