.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$d;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$d;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-virtual {v0, p2}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final success(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$d;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-virtual {v0, p1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b(Ljava/lang/String;)V

    return-void
.end method
