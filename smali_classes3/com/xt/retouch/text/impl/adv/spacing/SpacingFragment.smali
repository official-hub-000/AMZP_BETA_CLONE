.class public final Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

.field public b:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

.field public c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public d:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public final e:Lcom/xt/retouch/baseui/view/BubbleConfig;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v1, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v2, 0x0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3e000000    # -32.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    const-wide/16 v5, 0x0

    const/16 v7, 0x1d

    move v3, v2

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->e:Lcom/xt/retouch/baseui/view/BubbleConfig;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$spacingParam$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$spacingParam$2;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static a4(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08379a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08379b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_1
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v3, 0x1

    new-array v1, v3, [I

    const/4 v2, 0x0

    const v0, 0x10100a1

    aput v0, v1, v2

    invoke-virtual {v4, v1, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    const v0, -0x10100a1

    aput v0, v1, v2

    invoke-virtual {v4, v1, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v4, v0, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083076

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f083075

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_0
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->c:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->b:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 10

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v6, 0x4

    const-string v9, "viewBinding"

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextLayerAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBoldValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->n6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getItalicDegree()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->p6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getUnderline()Z

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTypeSettingKind()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->m6(II)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextLayerAbility;->C()I

    move-result v0

    invoke-static {v1, v0, v5, v6}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->q6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getCharSpacing()I

    move-result v0

    invoke-static {v1, v0, v5, v6}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->o6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getLineGap()I

    move-result v0

    invoke-static {v1, v0, v5, v6}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->r6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    :cond_0
    :goto_3
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_4
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBoldValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->n6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getItalicDegree()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->p6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getUnderline()Z

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->s6(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTypeSettingKind()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getAlignType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->m6(II)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    invoke-static {v0, v3, v5, v6}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->q6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getCharSpacing()F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v1, v3

    const/16 v0, 0xa

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    invoke-static {v4, v0, v5, v6}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->o6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getLineGap()F

    move-result v0

    add-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0, v5, v6}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->r6(Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;IZI)V

    goto/16 :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v2, v4

    goto :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c131e

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2, v1}, Lcom/xt/retouch/text/api/ITextReporter;->J(ZZZ)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onStop()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->c()V

    return-void

    :cond_0
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    const/4 v7, 0x0

    const-string v6, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->A:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->B:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->C:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->w:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->v:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->x:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->y:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->z:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->u:Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a4(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->A:Landroid/widget/ImageView;

    new-instance v0, LX/4zu;

    invoke-direct {v0, p0}, LX/4zu;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->B:Landroid/widget/ImageView;

    new-instance v0, LX/4zv;

    invoke-direct {v0, p0}, LX/4zv;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->C:Landroid/widget/ImageView;

    new-instance v0, LX/4zt;

    invoke-direct {v0, p0}, LX/4zt;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->i:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->C:Landroid/widget/ImageView;

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->w:Landroid/widget/ImageView;

    new-instance v0, LX/4zw;

    invoke-direct {v0, p0}, LX/4zw;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_f
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->v:Landroid/widget/ImageView;

    new-instance v0, LX/4zx;

    invoke-direct {v0, p0}, LX/4zx;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_10
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->x:Landroid/widget/ImageView;

    new-instance v0, LX/4zy;

    invoke-direct {v0, p0}, LX/4zy;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_11
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->y:Landroid/widget/ImageView;

    new-instance v0, LX/4zz;

    invoke-direct {v0, p0}, LX/4zz;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_12
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->z:Landroid/widget/ImageView;

    new-instance v0, LX/500;

    invoke-direct {v0, p0}, LX/500;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_13
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/501;

    invoke-direct {v0, p0}, LX/501;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;->a:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_14
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->I:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v5, "bubbleManager"

    if-eqz v2, :cond_25

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_16
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->e:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_17

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_17
    iget-object v4, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc8

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, Lcom/xt/retouch/baseui/view/SliderView;->h(Lcom/xt/retouch/baseui/view/SliderView;IIII)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_18

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_18
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$2;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;->b:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_19
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->G:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_24

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1b
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->e:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1c
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$4;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;->c:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1d
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->H:Lcom/xt/retouch/baseui/view/XTTextWordAdaptTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->d:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_23

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1f
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->e:Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_20

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_20
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initSliders$6;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$1;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_21
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Y3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$2;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$3;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_22
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$4;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$5;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$6;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$8;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$9;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$9;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->Z3()Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$10;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$10;-><init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_2

    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_1

    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_0
.end method
