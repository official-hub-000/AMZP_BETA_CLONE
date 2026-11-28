.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout$pageChangeCallback$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewLayout;->d(I)V

    return-void
.end method
