.class public final Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IBrandKitBusinessFunction;"
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;-><init>()V

    const-string v0, "BrandKitBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->e:Ljava/lang/String;

    const-string v0, "#00A4C2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->g:I

    return-void
.end method

.method public static final r4(Landroid/widget/TextView;Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Landroid/content/Context;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/brand/BrandResourceType;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p8, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122fb4

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    sub-int/2addr v0, p7

    sub-int/2addr v0, p5

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-virtual {p1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    const-string v2, ""

    const v5, 0x7f12215b

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p2, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122124

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;

    invoke-direct {v3, p3, p4, p1, p6}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$1;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x11

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p2, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f081450

    invoke-static {p2, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0x21

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$2$1;

    invoke-direct {v2, p0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpMaterialSelectUnsubscribeBottomView$2$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->j:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {p2}, Lcom/vega/subscription/ext/BrandKitTypeExKt;->b(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lcom/vega/subscription/ext/BrandKitTypeExKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->o4(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getCount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    return v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getSubscribePayStrategy()Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribePayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    const-string v0, "teams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/SubscribeInfo;->getCount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/subscription/ext/BenefitMetaDataExKt;->a(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v3, p2}, Lcom/vega/subscription/utils/TeamsUtilsKt;->b(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    goto :goto_2
.end method

.method public final N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->j:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {p2}, Lcom/vega/subscription/ext/BrandKitTypeExKt;->b(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lcom/vega/subscription/ext/BrandKitTypeExKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscription/ext/BenefitMetaDataExKt;->a(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    invoke-static {v1, p2}, Lcom/vega/subscription/utils/TeamsUtilsKt;->b(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    goto :goto_0
.end method

.method public final O0()Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildGroupNameSelectorLayoutTeamsDepend$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;)V

    return-object v0
.end method

.method public final Q3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/subscription/utils/TeamsUtilsKt;->g(Landroid/view/View;)V

    move-object v2, p0

    invoke-virtual {v2, v3}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1ye;

    invoke-direct/range {v1 .. v8}, LX/1ye;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Map;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v4, v0, v1}, Lcom/vega/subscription/utils/TeamsUtilsKt;->f(Landroid/view/View;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final V3(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildBrandKitResourceHandler$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Lcom/vega/effectplatform/brand/BrandResourceType;)V

    return-object v0
.end method

.method public final Y3(Lcom/vega/cloud/brand/CloudBrandKitActivity;Ljava/lang/String;Landroid/widget/FrameLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p3}, Lcom/vega/subscription/utils/TeamsUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Hb;

    invoke-direct {v0, p3, p2}, LX/0Hb;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p3, v1, v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->f(Landroid/view/View;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    const-string v1, "brand_kit"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;->b(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)Z

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l0(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/vega/ui/widget/MarqueeTextView;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-static {p3}, Lcom/vega/subscription/utils/TeamsUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1yh;

    invoke-direct {v0}, LX/1yh;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p3, v1, v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->f(Landroid/view/View;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;

    new-instance v3, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildCheckerList$2;

    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-direct {v3, v2, v4, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$buildCheckerList$2;-><init>(Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v5, v3}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    aput-object v5, v1, v7

    new-instance v0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;

    new-instance v8, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;

    iget-object v9, v2, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    const-string v10, "brand_kit"

    new-instance v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v12, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->j:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v3}, Lcom/vega/subscription/ext/BrandKitTypeExKt;->b(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v3}, Lcom/vega/subscription/ext/BrandKitTypeExKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v11 .. v16}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    const/4 v12, 0x0

    iget-boolean v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->e:Z

    if-eqz v3, :cond_4

    const v3, 0x7f12219c

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-boolean v5, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->e:Z

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    new-array v6, v3, [Ljava/lang/Object;

    iget-object v5, v2, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v4, v5, v3}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v7

    const v3, 0x7f12214c

    invoke-static {v3, v6}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    const/16 v16, 0x0

    iget-boolean v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->e:Z

    if-nez v3, :cond_0

    const-string v17, "teams_brandkit_editrenewal"

    :goto_2
    const-string v18, "brand_kit"

    const/4 v2, 0x1

    const/16 v20, 0x498

    move v13, v12

    move-object/from16 v19, v16

    invoke-direct/range {v8 .. v20}, Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v8}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;-><init>(Lcom/vega/subscription/biz/checker/TeamsSubscribeCheckerParam;)V

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    sget-object v2, Lcom/vega/effectplatform/brand/BrandResourceType;->k:Lcom/vega/effectplatform/brand/BrandResourceType;

    if-eq v3, v2, :cond_1

    sget-object v2, Lcom/vega/effectplatform/brand/BrandResourceType;->l:Lcom/vega/effectplatform/brand/BrandResourceType;

    if-ne v3, v2, :cond_2

    :cond_1
    const-string v17, "teams_brandkit_preset"

    goto :goto_2

    :cond_2
    const-string v17, "teams_brandkit_upload"

    goto :goto_2

    :cond_3
    new-array v6, v3, [Ljava/lang/Object;

    iget-object v5, v2, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/subscriptionapi/biz/function/BrandKitWorkspaceTeamsParam;->b:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {v4, v5, v3}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v7

    const v3, 0x7f12214e

    invoke-static {v3, v6}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_4
    const v3, 0x7f12219f

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0
.end method

.method public final p1(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/widget/FrameLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p3}, Lcom/vega/subscription/utils/TeamsUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Gk;

    invoke-direct {v0, p3, p2}, LX/0Gk;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p3, v1, v0}, Lcom/vega/subscription/utils/TeamsUtilsKt;->f(Landroid/view/View;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final s4()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "vip_function_id"

    const-string v1, "brand_kit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "right_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "right_main_type"

    const-string v0, "group"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final t4(ZLjava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 9

    const v0, 0x7f082613    # 1.809727E38f

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->n4()Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/vega/subscription/utils/TeamsUtilsKt;->c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f122188

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {p0, p2, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122157

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f122121

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "{renew_the_subscription}"

    :goto_1
    const/4 v0, 0x6

    invoke-static {v8, v6, v2, v2, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v6, v7}, LX/2yG;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;

    invoke-direct {v2, p0, p2, v5}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$setUpCloudSpaceTeamsExpiredView$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :goto_2
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{upgrade}"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f122187

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->g:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-virtual {p0, p2, v0}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->N1(Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f122158

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/1yf;

    invoke-direct {v0, p4}, LX/1yf;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final u1(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandResourceType;Landroidx/lifecycle/MutableLiveData;ILcom/vega/theme/text/VegaTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BrandKitBusinessFunction"

    const-string v0, "on bindSelectMaterialPageBottomText"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    iput-object v2, v4, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->f:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4, v5}, Lcom/vega/subscription/biz/function/base/BaseWorkspaceBusinessFunction;->j(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    move/from16 v9, p6

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$1;

    move-object v1, v3

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$1;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/theme/text/VegaTextView;Landroid/content/Context;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;->f:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$bindSelectMaterialPageBottomText$2;-><init>(Lcom/vega/subscription/biz/function/BrandKitBusinessFunction;Ljava/lang/String;Lcom/vega/theme/text/VegaTextView;Landroid/content/Context;Lcom/vega/effectplatform/brand/BrandResourceType;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/subscription/biz/function/BrandKitBusinessFunction$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
