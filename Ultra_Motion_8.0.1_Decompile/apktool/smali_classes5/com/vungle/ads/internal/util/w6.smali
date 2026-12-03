.class public final synthetic Lcom/vungle/ads/internal/util/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lcom/vungle/ads/internal/util/BlackScreenDetector;

.field public final synthetic t:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/util/w6;->n:Lcom/vungle/ads/internal/util/BlackScreenDetector;

    iput-object p2, p0, Lcom/vungle/ads/internal/util/w6;->t:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/vungle/ads/internal/util/w6;->O:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/util/w6;->n:Lcom/vungle/ads/internal/util/BlackScreenDetector;

    iget-object v1, p0, Lcom/vungle/ads/internal/util/w6;->t:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/vungle/ads/internal/util/w6;->O:I

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/util/BlackScreenDetector$start$1;->n(Lcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/graphics/Bitmap;I)V

    return-void
.end method
