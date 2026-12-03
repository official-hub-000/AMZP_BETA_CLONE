.class public final synthetic Lcom/vungle/ads/internal/util/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/util/Wre;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/vungle/ads/internal/util/Wre;->t:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/util/Wre;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/vungle/ads/internal/util/Wre;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/util/ImageLoader;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
