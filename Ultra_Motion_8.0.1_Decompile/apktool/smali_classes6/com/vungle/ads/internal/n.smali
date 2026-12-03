.class public final synthetic Lcom/vungle/ads/internal/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/NativeAdInternal;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/NativeAdInternal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/n;->n:Lcom/vungle/ads/internal/NativeAdInternal;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/n;->n:Lcom/vungle/ads/internal/NativeAdInternal;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/NativeAdInternal;->n(Lcom/vungle/ads/internal/NativeAdInternal;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
