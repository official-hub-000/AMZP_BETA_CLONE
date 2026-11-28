.class public abstract Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;
.super Lcom/vega/ui/widget/RoundLinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/ui/widget/RoundLinearLayout;"
    }
.end annotation


# instance fields
.field public i:Landroidx/viewpager/widget/ViewPager;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/widget/slideview/PreviewData;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ui/widget/RoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12b1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f094475

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->i:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public static a(ILcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;Landroidx/viewpager/widget/ViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;
    .locals 3

    const/4 v0, -0x2

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/vega/gallery/RecyclePagerAdapter;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/aimoment/widget/slideview/IPreview;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/aimoment/widget/slideview/IPreview;

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPreview is null,position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlideView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public abstract b(Landroid/view/ViewGroup;)Lcom/vega/aimoment/widget/slideview/IPreview;
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    return v0
.end method

.method public final getCurrentItem()Lcom/vega/aimoment/widget/slideview/PreviewData;
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    iget v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/widget/slideview/PreviewData;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->i:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->i:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method
