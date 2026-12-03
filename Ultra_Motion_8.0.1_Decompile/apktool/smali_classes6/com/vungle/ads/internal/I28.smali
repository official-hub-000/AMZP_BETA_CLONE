.class public final synthetic Lcom/vungle/ads/internal/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/BidTokenCallback;

.field public final synthetic t:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/I28;->n:Lcom/vungle/ads/BidTokenCallback;

    iput-object p2, p0, Lcom/vungle/ads/internal/I28;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/I28;->n:Lcom/vungle/ads/BidTokenCallback;

    iget-object v1, p0, Lcom/vungle/ads/internal/I28;->t:Lkotlin/Lazy;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/VungleInternal;->n(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V

    return-void
.end method
