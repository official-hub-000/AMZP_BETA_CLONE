.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
.super Lcom/vega/subscriptionapi/swidget/BaseBusinessView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;,
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Companion;,
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;,
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$OnContentVisibilityChangeListener;,
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;,
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$WhenMappings;
    }
.end annotation


# instance fields
.field public i:Ljava/lang/Integer;

.field public j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;

.field public k:Z

.field public final l:Z

.field public m:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$OnContentVisibilityChangeListener;

.field public n:Z

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;I)V
    .locals 7

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    :cond_1
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->l:Z

    invoke-virtual {p0, v3, v2, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->h(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a3c

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    if-ltz v4, :cond_3

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->values()[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object p3, v3, v1

    iget v0, p3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->a:I

    if-ne v0, v4, :cond_4

    :cond_3
    invoke-virtual {p0, p3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setStyle(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid value for Style: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :array_0
    .array-data 4
        0x7f040302
        0x7f040314
        0x7f0404ef
        0x7f040536
        0x7f0407e9
    .end array-data
.end method

.method private final setBalanceText(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;)V
    .locals 3

    const v0, 0x7f093e80

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12322f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f121bbe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final setSubscribeGuideBar(Lcom/lemon/lv/clipmonetize/data/VipState;)V
    .locals 8

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    const v3, 0x7f08210c

    if-eqz v0, :cond_0

    const v6, 0x7f082377

    :goto_0
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v4, 0x1

    const-string v1, "  "

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    return-void

    :cond_0
    const v6, 0x7f08210c

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x7f08210e

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123230

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123231

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const v3, 0x7f082575

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123232

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move v6, v3

    :goto_2
    const v1, 0x7f093716

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1z1;

    invoke-direct {v0, p0}, LX/1z1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/ui/widget/VerticalCenterImageSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v6}, Lcom/vega/ui/widget/VerticalCenterImageSpan;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f09422b

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final setSubscribeGuideBar$lambda$19(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V
    .locals 7

    const v6, 0x7f09422b

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const v4, 0x7f093716

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    const v5, 0x7f0909b7

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    const v3, 0x7f092135

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p0, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {p0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_0
.end method


# virtual methods
.method public final getPreConsumeCredits()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReportExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    return-object v0
.end method

.method public final getShowingConsumeText()Ljava/lang/String;
    .locals 1

    const v0, 0x7f0908dd

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f093ef1

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iput-object v4, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->i:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/ViewGroup;

    const v0, 0x7f0908dd

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0908b6

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0909b7

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->l:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getFeatureId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getPresetPayStrategy()Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v18

    if-nez v18, :cond_4

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v18

    if-nez v18, :cond_4

    return-void

    :cond_3
    move-object v8, v7

    goto :goto_1

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getLimitedPayStrategy()Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitedPayStrategy;->getLimitedInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->a(Lcom/lemon/lv/clipmonetize/data/LimitInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getLimitCredit()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_7

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v2, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v17

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v2, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    add-int v17, v17, v0

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    iget-boolean v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->l:Z

    if-eqz v0, :cond_9

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->k(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getAmount()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/CreditsUtilsKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Ljava/lang/Float;)Lcom/vega/subscriptionapi/swidget/CreditsToUse;

    move-result-object v6

    iget v8, v6, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->a:I

    iget v4, v6, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->b:I

    iget v0, v6, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->c:I

    move/from16 v19, v0

    iget v6, v6, Lcom/vega/subscriptionapi/swidget/CreditsToUse;->e:I

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitAccumulateCredit()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_a
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    :goto_3
    iget-object v6, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->p:Ljava/lang/String;

    if-eqz v6, :cond_19

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_19

    :goto_4
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const v12, 0x7f092134

    if-ne v10, v0, :cond_17

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v7, 0x7f092135

    if-eqz v0, :cond_16

    invoke-static {v3, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {v3, v12}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_5
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_6
    const v12, 0x7f1000ec

    const v13, 0x7f09422b

    const v11, 0x7f1000a2

    const v6, 0x7f1000a3

    const-string v7, "show"

    if-eqz v14, :cond_28

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-nez v0, :cond_38

    const v1, 0x7f0909b7

    invoke-static {v3, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {v3, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$6$1;

    invoke-direct {v0, v3, v8, v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$6$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    if-ne v10, v0, :cond_c

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-direct {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setSubscribeGuideBar(Lcom/lemon/lv/clipmonetize/data/VipState;)V

    :goto_7
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n()V

    return-void

    :cond_c
    if-lez v5, :cond_f

    if-gtz v8, :cond_e

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v11, v5, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-static {v3, v13}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f082377

    :goto_9
    invoke-virtual {v3, v0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->l(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v7, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->h(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_d
    const v0, 0x7f08210c

    goto :goto_9

    :cond_e
    const/4 v0, 0x1

    const/4 v4, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6, v8, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_f
    if-lez v17, :cond_11

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    const v12, 0x7f1000eb

    :cond_10
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    move/from16 v0, v17

    invoke-static {v12, v0, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    if-nez v8, :cond_13

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1229de

    :goto_a
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_12
    const v0, 0x7f1229dd

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    const v5, 0x7f1000f2

    :goto_b
    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v5, v8, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_14
    const v5, 0x7f1000f1

    goto :goto_b

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_16
    new-instance v6, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$block$1;

    invoke-direct {v6, v3, v11}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$block$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Ljava/util/List;)V

    invoke-static {v3, v12}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v7}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v12}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const v0, 0x7f0908dd

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_5

    :cond_18
    const v6, 0x7f0908dd

    invoke-static {v3, v12}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {v3, v6}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;

    invoke-direct {v0, v3, v11}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$setCreditsBarTips$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Ljava/util/List;)V

    invoke-static {v6, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_19
    sget-object v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->c:Lcom/vega/subscriptionapi/utils/CreditsBarConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getGuideConfig()Lcom/lemon/lv/clipmonetize/data/GuideConfig;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/GuideConfig;->getCreditsPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, "{}"

    :cond_1b
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "price_hint"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v14, "value"

    if-eqz v0, :cond_1c

    :try_start_1
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1d

    :cond_1c
    move-object v7, v9

    goto :goto_c

    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_c
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "scenes"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v12, :cond_1e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v15, "scene"

    invoke-virtual {v0, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v15, v0}, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;

    iget-object v0, v6, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, v6, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    new-instance v6, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;

    invoke-direct {v6, v7, v11}, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    :goto_f
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v6, 0x0

    :cond_21
    check-cast v6, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;

    if-eqz v6, :cond_22

    :goto_10
    move/from16 v0, v19

    invoke-static {v6, v10, v2, v4, v0}, Lcom/vega/subscriptionapi/utils/CreditsBarConfigKt;->b(Lcom/vega/subscriptionapi/utils/CreditsBarConfig;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;II)Ljava/util/List;

    move-result-object v11

    goto/16 :goto_4

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto/16 :goto_4

    :cond_23
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_26

    if-gtz v6, :cond_24

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    goto/16 :goto_3

    :cond_24
    if-lt v6, v4, :cond_25

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    goto/16 :goto_3

    :cond_25
    if-ge v6, v4, :cond_26

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    goto/16 :goto_3

    :cond_26
    if-le v6, v4, :cond_27

    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    goto/16 :goto_3

    :cond_27
    sget-object v10, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    if-eqz v13, :cond_30

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v14, :cond_30

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_38

    const v4, 0x7f0909b7

    invoke-static {v3, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {v3, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$9$1;

    invoke-direct {v0, v3, v8, v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$9$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v4, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    if-ne v10, v0, :cond_2a

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-direct {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setSubscribeGuideBar(Lcom/lemon/lv/clipmonetize/data/VipState;)V

    :goto_11
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n()V

    return-void

    :cond_2a
    if-lez v5, :cond_2d

    if-gtz v8, :cond_2c

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v11, v5, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_12
    const v0, 0x7f09422b

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f08210e

    :goto_13
    invoke-virtual {v3, v0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->l(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v7, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->h(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11

    :cond_2b
    const v0, 0x7f08210c

    goto :goto_13

    :cond_2c
    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6, v8, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_2d
    const/4 v4, 0x0

    if-lez v17, :cond_2e

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    move/from16 v0, v17

    invoke-static {v12, v0, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_2e
    if-nez v8, :cond_2f

    const v0, 0x7f1226f6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_2f
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000e3

    invoke-static {v0, v8, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_30
    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getRoles()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/LimitInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/LimitInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v12, :cond_38

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->y(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Z

    move-result v0

    if-nez v0, :cond_38

    const v1, 0x7f0909b7

    invoke-static {v3, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {v3, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;

    invoke-direct {v0, v3, v8, v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;-><init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    if-ne v10, v0, :cond_32

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-direct {v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setSubscribeGuideBar(Lcom/lemon/lv/clipmonetize/data/VipState;)V

    :goto_14
    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n()V

    return-void

    :cond_32
    if-lez v5, :cond_35

    if-gtz v8, :cond_34

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v11, v5, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_15
    const v0, 0x7f09422b

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x7f082575

    :goto_16
    invoke-virtual {v3, v0, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->l(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v7, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->h(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_14

    :cond_33
    const v0, 0x7f08210c

    goto :goto_16

    :cond_34
    const/4 v0, 0x1

    const/4 v4, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v6, v8, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_35
    const/4 v0, 0x1

    const/4 v5, 0x0

    if-lez v17, :cond_36

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    const v1, 0x7f1000ed

    move/from16 v0, v17

    invoke-static {v1, v0, v4}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_36
    if-nez v8, :cond_37

    const v0, 0x7f122983

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_37
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1000f0

    invoke-static {v0, v8, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_38
    const v0, 0x7f0908dd

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->i()J

    move-result-wide v0

    long-to-int v12, v0

    const v14, 0x7f093ef1

    invoke-static {v3, v14}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v13, 0x7f093ef2

    invoke-static {v3, v13}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-gtz v5, :cond_39

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    if-eq v10, v0, :cond_39

    if-lez v17, :cond_42

    :cond_39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->i(Lcom/vega/theme/text/VegaTextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    :goto_17
    const v0, 0x7f0908b6

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-direct {v3, v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setBalanceText(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;)V

    const v11, 0x7f093ef0

    invoke-static {v3, v11}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12322e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f093e81

    invoke-static {v3, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBusinessManager()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-static {v1, v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->g(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v0

    if-nez v0, :cond_3a

    if-lt v12, v8, :cond_3d

    :cond_3a
    iget-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;

    if-eqz v0, :cond_3b

    invoke-static {v3, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3b
    :goto_1a
    invoke-virtual {v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->a()Z

    move-result v1

    const v0, 0x7f091ec6

    if-eqz v1, :cond_3c

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_1b
    invoke-static {v3, v11}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    const v0, 0x7f093e80

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v0, 0x3

    new-array v6, v0, [Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v14}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v3, v13}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v6, v4

    invoke-static {v3, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v5, 0x0

    const/4 v4, 0x3

    :goto_1c
    aget-object v1, v6, v5

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->d:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_43

    goto :goto_1c

    :cond_3c
    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    const v0, 0x7f0908b6

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;

    invoke-direct {v0, v2, v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1b

    :cond_3d
    invoke-static {v3, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060050

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_1a

    :cond_3e
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :cond_3f
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$BarState;

    const v5, 0x7f121bbd

    if-ne v10, v0, :cond_40

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_40
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getUnit()Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v5, 0x7f121bbf

    :cond_41
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_17

    :cond_43
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n()V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v0, v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    :cond_44
    return-void
.end method

.method public final l(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f081ab5

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;

    const-string v3, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Lcom/vega/ui/widget/VerticalCenterImageSpan;

    invoke-direct {v1, v2}, Lcom/vega/ui/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/ui/widget/VerticalCenterImageSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, p1}, Lcom/vega/ui/widget/VerticalCenterImageSpan;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    const/16 v3, 0x11

    invoke-virtual {v4, v2, v5, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_1
    new-instance v1, Lcom/vega/ui/widget/VerticalCenterImageSpan;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/widget/VerticalCenterImageSpan;-><init>(Landroid/content/Context;I)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getResourceType()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getFeatureId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_1
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    const-string v0, "vip_exclusive_reminder"

    invoke-static {p1, v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->D(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/util/JsonExKt;->b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/vega/util/JsonExKt;->a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lcom/vega/util/JsonExKt;->c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_1

    :cond_8
    move-object v4, v3

    goto :goto_0
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->k:Z

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->m:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$OnContentVisibilityChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$OnContentVisibilityChangeListener;->a()V

    :cond_1
    return-void
.end method

.method public final setBubblePrompt(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->p:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

.method public final setReportExtraParams(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    return-void
.end method

.method public final setStyle(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_3

    if-ne v0, v8, :cond_d

    const v3, 0x7f130127

    :goto_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;

    const/4 v4, 0x0

    invoke-direct {v5, v4}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;-><init>(I)V

    new-array v0, v8, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->a:Landroid/content/res/ColorStateList;

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-ne v0, v10, :cond_2

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->b:Landroid/content/res/ColorStateList;

    goto :goto_2

    :cond_2
    if-ne v0, v9, :cond_0

    invoke-virtual {v6, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_3
    const v3, 0x7f130126

    goto :goto_0

    :cond_4
    const v3, 0x7f130125

    goto :goto_0

    :cond_5
    const v3, 0x7f130128

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->a:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_7

    const v0, 0x7f093ef0

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f093ef1

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f093ef2

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f09422b

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v3, v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->b:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_8

    const v0, 0x7f092134

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/core/widget/ImageViewCompat$Api21Impl;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const v0, 0x7f093e80

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f093e81

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f091ec6

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/core/widget/ImageViewCompat$Api21Impl;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const v0, 0x7f092135

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Landroidx/core/widget/ImageViewCompat$Api21Impl;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    const v1, 0x7f0918cc

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {p0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    :cond_8
    :goto_3
    const v0, 0x7f0906bd

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->d(ILandroid/view/View;)V

    :goto_4
    iput-object v5, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->j:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$CreditsBarAppearance;

    invoke-virtual {p0, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_a
    array-length v2, v6

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_c

    aget-object v0, v6, v1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    aget-object v3, v6, v4

    aget-object v2, v6, v10

    aget-object v1, v6, v9

    aget-object v0, v6, v8

    invoke-virtual {v7, v3, v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x7f0407a4
        0x7f040824
        0x7f04094e
    .end array-data
.end method
