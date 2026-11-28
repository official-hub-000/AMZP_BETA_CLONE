.class public Lcom/bytedance/sdk/component/Kn$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public final Kn:Ljava/util/Properties;

.field public Rgg:Z

.field public final WK:J

.field public final cq:Ljava/util/concurrent/CountDownLatch;

.field public volatile dr:Z


# direct methods
.method public constructor <init>(JLjava/util/Properties;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn$Kn;->cq:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Kn$Kn;->dr:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Kn$Kn;->Rgg:Z

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Kn$Kn;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn$Kn;->Kn:Ljava/util/Properties;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/Properties;Lcom/bytedance/sdk/component/Kn$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Kn$Kn;-><init>(JLjava/util/Properties;)V

    return-void
.end method


# virtual methods
.method public WK(ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Kn$Kn;->Rgg:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/Kn$Kn;->dr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn$Kn;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
