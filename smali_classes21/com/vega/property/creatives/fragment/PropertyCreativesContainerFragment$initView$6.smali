.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;->a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;->a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->B:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v1, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;->a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    invoke-virtual {v0, v1}, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->Z1(Lcom/vega/property/optional/ui/common/activity/SelectMode;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$6;->a:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget v0, v1, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->C:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, v1, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->C:I

    sget-object v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->s:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->t:Z

    return-void
.end method
