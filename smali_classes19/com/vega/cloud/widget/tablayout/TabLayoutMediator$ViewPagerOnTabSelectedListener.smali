.class public Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/TabLayoutMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPagerOnTabSelectedListener"
.end annotation


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p2, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/TabLayoutMediator$ViewPagerOnTabSelectedListener;->b:Z

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method
