.class public final synthetic Lcom/vungle/ads/internal/session/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/vungle/ads/internal/session/UnclosedAdDetector;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/session/UnclosedAdDetector;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/session/w6;->n:Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    iput-object p2, p0, Lcom/vungle/ads/internal/session/w6;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/session/w6;->n:Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    iget-object v1, p0, Lcom/vungle/ads/internal/session/w6;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->n(Lcom/vungle/ads/internal/session/UnclosedAdDetector;Ljava/lang/String;)V

    return-void
.end method
