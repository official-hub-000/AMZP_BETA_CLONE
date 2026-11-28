.class public final Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn/WK/epp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public EOr:J

.field public Kn:J

.field public Rgg:Ljava/util/concurrent/TimeUnit;

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Kn/WK/stp;",
            ">;"
        }
    .end annotation
.end field

.field public be:Ljava/util/concurrent/TimeUnit;

.field public cq:Ljava/util/concurrent/TimeUnit;

.field public dr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK:Ljava/util/List;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->dr:J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Rgg:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->EOr:J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->be:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK:Ljava/util/List;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->dr:J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Rgg:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->EOr:J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->be:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp;->Kn:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp;->cq:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp;->dr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->dr:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp;->Rgg:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Rgg:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp;->EOr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->EOr:J

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp;->be:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->be:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK:Ljava/util/List;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->dr:J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Rgg:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->EOr:J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->be:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->dr:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Rgg:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/Kn/WK/stp;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/Kn/WK/epp;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/Kn/WK/WK/WK;->WK(Lcom/bytedance/sdk/component/Kn/WK/epp$WK;)Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    return-object v0
.end method

.method public cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->EOr:J

    iput-object p3, p0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->be:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method
