.class public Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdapterChangeListener"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdapterChanged(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;->b:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    iget-object v0, v1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->H:Landroidx/viewpager/widget/ViewPager;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$AdapterChangeListener;->a:Z

    invoke-virtual {v1, p3, v0}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->o(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_0
    return-void
.end method
