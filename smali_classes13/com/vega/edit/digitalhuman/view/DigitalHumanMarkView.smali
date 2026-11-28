.class public final Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;
.super Lcom/vega/subscriptionapi/swidget/BaseBusinessView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$Companion;,
        Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->setResourceType(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)V

    const-string v0, "avatar"

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->setFeatureId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->setBenefitType(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a3d

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_digitalhuman_view_DigitalHumanMarkView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Z)V
    .locals 17

    const/4 v9, 0x3

    new-array v1, v9, [Ljava/lang/Object;

    const v8, 0x7f092542

    move-object/from16 v4, p0

    invoke-static {v4, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const v7, 0x7f090e43

    invoke-static {v4, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    const v0, 0x7f09293d

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v12

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getFeatureId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v2, 0x0

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    new-instance v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v11 .. v16}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getPresetPayStrategy()Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v14

    if-nez v14, :cond_3

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v14

    if-nez v14, :cond_3

    return-void

    :cond_2
    move-object v14, v13

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v11, v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v13

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v11, v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v12

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Oneoff:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v11, v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v10

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-virtual {v14}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v16

    if-nez v16, :cond_4

    return-void

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getCreditUnitPrice()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;->getMinChargeCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-gtz v13, :cond_5

    if-gtz v10, :cond_5

    if-lez v12, :cond_1c

    :cond_5
    const/4 v15, 0x0

    :goto_2
    new-instance v0, LX/1zC;

    invoke-direct {v0, v4, v13, v10}, LX/1zC;-><init>(Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;II)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v11, ""

    if-lez v10, :cond_11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    const v12, 0x7f130179

    :goto_3
    add-int/2addr v10, v13

    invoke-static {v4, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f123406

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    :goto_4
    sget-object v0, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->l:Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes$Companion;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;

    invoke-direct {v10, v3}, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;-><init>(I)V

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v12, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v13, :cond_1e

    invoke-virtual {v12, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v14

    if-ne v14, v6, :cond_7

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->a:I

    invoke-virtual {v12, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->a:I

    :cond_6
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x4

    if-ne v14, v1, :cond_8

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->b:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->b:I

    goto :goto_6

    :cond_8
    if-ne v14, v9, :cond_9

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->c:I

    invoke-virtual {v12, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->c:I

    goto :goto_6

    :cond_9
    if-ne v14, v5, :cond_a

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->d:I

    invoke-virtual {v12, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->d:I

    goto :goto_6

    :cond_a
    const/16 v1, 0x9

    if-ne v14, v1, :cond_b

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->e:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->e:I

    goto :goto_6

    :cond_b
    const/4 v0, 0x6

    if-ne v14, v0, :cond_c

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->f:Landroid/content/res/ColorStateList;

    goto :goto_6

    :cond_c
    const/4 v0, 0x5

    if-ne v14, v0, :cond_d

    invoke-virtual {v12, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->g:Landroid/content/res/ColorStateList;

    goto :goto_6

    :cond_d
    const/4 v1, 0x7

    if-ne v14, v1, :cond_e

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->i:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->i:I

    goto :goto_6

    :cond_e
    const/16 v1, 0x8

    if-ne v14, v1, :cond_f

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->j:I

    invoke-virtual {v12, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->j:I

    goto :goto_6

    :cond_f
    if-nez v14, :cond_6

    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :cond_10
    const v12, 0x7f130178

    goto/16 :goto_3

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v15, v14}, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;->k(II)V

    const v12, 0x7f130176

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_9
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v15, v14}, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;->k(II)V

    const v12, 0x7f130176

    goto/16 :goto_4

    :cond_14
    move-object v1, v2

    goto :goto_9

    :cond_15
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    const v12, 0x7f13017b

    :goto_a
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/FlavorUtilsKt;->a(Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto :goto_8

    :cond_16
    const v12, 0x7f13017a

    goto :goto_a

    :cond_17
    const/4 v12, -0x1

    goto :goto_8

    :cond_18
    move-object v1, v2

    goto :goto_7

    :cond_19
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v12, 0x7f13017b

    :goto_b
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, Lcom/vega/commonedit/digitalhuman/util/FlavorUtilsKt;->a(Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;Ljava/lang/String;Landroidx/appcompat/widget/AppCompatImageView;)V

    goto/16 :goto_4

    :cond_1a
    const v12, 0x7f13017a

    goto :goto_b

    :cond_1b
    if-lez v12, :cond_22

    goto/16 :goto_4

    :cond_1c
    if-lez v11, :cond_1d

    sub-int v0, v14, v11

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto/16 :goto_2

    :cond_1d
    move v15, v14

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f092541

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->a:I

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->e(ILandroid/view/View;)V

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->b:I

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->d(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v8}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->c:I

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->d:I

    invoke-static {v5, v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->f(Landroid/view/View;II)V

    invoke-static {v4, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->e:I

    int-to-float v0, v0

    invoke-virtual {v8, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1f
    iget v9, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->h:I

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_2c

    aget-object v1, v7, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_2b

    :goto_d
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    const/16 v5, 0x2bc

    const/16 v6, 0x1c

    const/16 v7, 0x3e8

    if-eq v1, v0, :cond_28

    sget-object v0, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    invoke-virtual {v8, v1, v0}, Lcom/vega/theme/text/VegaTextView;->g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V

    :cond_20
    :goto_e
    const v0, 0x7f09293d

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->e:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->j:I

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_21

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_21
    iget v12, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->h:I

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v9, :cond_27

    aget-object v1, v11, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v12, :cond_26

    :goto_10
    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    if-eq v1, v0, :cond_23

    sget-object v0, Lcom/vega/theme/text/VegaFontType;->a:Lcom/vega/theme/text/VegaFontType;

    invoke-virtual {v4, v1, v0}, Lcom/vega/theme/text/VegaTextView;->g(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;)V

    :cond_22
    :goto_11
    return-void

    :cond_23
    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->i:I

    if-lez v0, :cond_22

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_24

    invoke-static {v2, v1, v3}, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;->INVOKESTATIC_com_vega_edit_digitalhuman_view_DigitalHumanMarkView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_11

    :cond_24
    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->i:I

    if-lt v0, v5, :cond_25

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_12

    :cond_25
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_12

    :cond_26
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_27
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_10

    :cond_28
    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->i:I

    if-lez v0, :cond_20

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_29

    invoke-static {v2, v1, v3}, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;->INVOKESTATIC_com_vega_edit_digitalhuman_view_DigitalHumanMarkView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_13
    invoke-virtual {v8, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_e

    :cond_29
    iget v0, v10, Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView$DigitalHumanMarkViewAttributes;->i:I

    if-lt v0, v5, :cond_2a

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_13

    :cond_2a
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_13

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_2c
    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto/16 :goto_d

    :array_0
    .array-data 4
        0x7f0402da
        0x7f04054c
        0x7f04057b
        0x7f040589
        0x7f04075d
        0x7f040821
        0x7f04094f
        0x7f040954
        0x7f040959
        0x7f04095c
    .end array-data
.end method

.method public final k(II)V
    .locals 4

    const v3, 0x7f092542

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f081aad

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f090e43

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    if-le p2, p1, :cond_0

    const v0, 0x7f09293d

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_0
    return-void
.end method
