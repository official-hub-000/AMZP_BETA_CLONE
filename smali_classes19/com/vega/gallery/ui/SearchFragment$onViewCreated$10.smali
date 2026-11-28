.class public final Lcom/vega/gallery/ui/SearchFragment$onViewCreated$10;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchFragment$onViewCreated$10;->a:Lcom/vega/gallery/ui/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchFragment$onViewCreated$10;->a:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/SearchFragment;->y:Ljava/lang/Integer;

    return-void
.end method
