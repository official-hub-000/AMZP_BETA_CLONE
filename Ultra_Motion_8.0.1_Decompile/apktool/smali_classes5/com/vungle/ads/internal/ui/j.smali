.class public final synthetic Lcom/vungle/ads/internal/ui/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/ui/AdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/AdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/ui/j;->n:Lcom/vungle/ads/internal/ui/AdActivity;

    return-void
.end method


# virtual methods
.method public final n(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/ui/j;->n:Lcom/vungle/ads/internal/ui/AdActivity;

    invoke-static {v0, p1, p2}, Lcom/vungle/ads/internal/ui/AdActivity;->n(Lcom/vungle/ads/internal/ui/AdActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
