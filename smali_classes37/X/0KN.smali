.class public final synthetic LX/0KN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BasePreviewLayout;

.field public final synthetic b:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KN;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iput-object p2, p0, LX/0KN;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KN;->a:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v1, p0, LX/0KN;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    :cond_0
    return-void
.end method
