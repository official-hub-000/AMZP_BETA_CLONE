.class public final synthetic Lcom/vungle/ads/internal/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lkotlin/Lazy;

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Lcom/vungle/ads/internal/VungleInitializer;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/VungleInitializer;Landroid/content/Context;Ljava/lang/String;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/w6;->n:Lcom/vungle/ads/internal/VungleInitializer;

    iput-object p2, p0, Lcom/vungle/ads/internal/w6;->t:Landroid/content/Context;

    iput-object p3, p0, Lcom/vungle/ads/internal/w6;->O:Ljava/lang/String;

    iput-object p4, p0, Lcom/vungle/ads/internal/w6;->J2:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/w6;->n:Lcom/vungle/ads/internal/VungleInitializer;

    iget-object v1, p0, Lcom/vungle/ads/internal/w6;->t:Landroid/content/Context;

    iget-object v2, p0, Lcom/vungle/ads/internal/w6;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/vungle/ads/internal/w6;->J2:Lkotlin/Lazy;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/VungleInitializer;->n(Lcom/vungle/ads/internal/VungleInitializer;Landroid/content/Context;Ljava/lang/String;Lkotlin/Lazy;)V

    return-void
.end method
