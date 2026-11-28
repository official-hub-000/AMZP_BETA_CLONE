.class public Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerObserver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;->a:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;->a:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->g()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager$PagerObserver;->a:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->g()V

    return-void
.end method
