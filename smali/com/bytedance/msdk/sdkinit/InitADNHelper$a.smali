.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/sdkinit/InitADNHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/bytedance/msdk/sdkinit/InitADNHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;->j:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a$a;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a$a;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "allAdnFinishRunnable"

    return-object v0
.end method
