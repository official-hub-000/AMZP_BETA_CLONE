.class public Lcom/vega/ui/widget/VerticalViewPager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/VerticalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/VerticalViewPager$3;->a:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/VerticalViewPager$3;->a:Lcom/vega/ui/widget/VerticalViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setScrollState(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/VerticalViewPager$3;->a:Lcom/vega/ui/widget/VerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->q()V

    return-void
.end method
