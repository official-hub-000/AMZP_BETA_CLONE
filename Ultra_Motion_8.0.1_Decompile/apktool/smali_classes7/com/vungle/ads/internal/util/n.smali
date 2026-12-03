.class public final synthetic Lcom/vungle/ads/internal/util/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Landroid/view/Window;

.field public final synthetic O:Lcom/vungle/ads/internal/util/BlackScreenDetector;

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Landroid/graphics/Rect;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vungle/ads/internal/util/n;->n:I

    iput p2, p0, Lcom/vungle/ads/internal/util/n;->t:I

    iput-object p3, p0, Lcom/vungle/ads/internal/util/n;->O:Lcom/vungle/ads/internal/util/BlackScreenDetector;

    iput-object p4, p0, Lcom/vungle/ads/internal/util/n;->J2:Landroid/view/Window;

    iput-object p5, p0, Lcom/vungle/ads/internal/util/n;->r:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/vungle/ads/internal/util/n;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/vungle/ads/internal/util/n;->n:I

    iget v1, p0, Lcom/vungle/ads/internal/util/n;->t:I

    iget-object v2, p0, Lcom/vungle/ads/internal/util/n;->O:Lcom/vungle/ads/internal/util/BlackScreenDetector;

    iget-object v3, p0, Lcom/vungle/ads/internal/util/n;->J2:Landroid/view/Window;

    iget-object v4, p0, Lcom/vungle/ads/internal/util/n;->r:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/vungle/ads/internal/util/n;->o:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1;->n(IILcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
