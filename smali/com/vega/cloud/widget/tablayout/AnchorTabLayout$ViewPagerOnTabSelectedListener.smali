.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPagerOnTabSelectedListener"
.end annotation


# instance fields
.field public final a:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;->a:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$ViewPagerOnTabSelectedListener;->a:Landroidx/viewpager/widget/ViewPager;

    iget v0, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method
