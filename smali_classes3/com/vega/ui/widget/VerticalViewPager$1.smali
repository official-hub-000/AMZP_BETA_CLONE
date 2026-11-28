.class public Lcom/vega/ui/widget/VerticalViewPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    check-cast p2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;

    iget v1, p1, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    iget v0, p2, Lcom/vega/ui/widget/VerticalViewPager$ItemInfo;->b:I

    sub-int/2addr v1, v0

    return v1
.end method
