.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;->c:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iput-object p2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;->c:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$o;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
