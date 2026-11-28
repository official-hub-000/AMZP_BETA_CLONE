.class public abstract Lcom/bytedance/sdk/component/Kn/WK/epp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
    }
.end annotation


# instance fields
.field public EOr:J

.field public Kn:J

.field public Rgg:Ljava/util/concurrent/TimeUnit;

.field public WK:Ljava/util/List;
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
.method public constructor <init>(Lcom/bytedance/sdk/component/Kn/WK/epp$WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->Kn:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->dr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->dr:J

    iget-wide v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->EOr:J

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->EOr:J

    iget-object v1, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->cq:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Rgg:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->Rgg:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->be:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->be:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/component/Kn/WK/epp$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>(Lcom/bytedance/sdk/component/Kn/WK/epp;)V

    return-object v0
.end method

.method public abstract WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;
.end method

.method public abstract WK()Lcom/bytedance/sdk/component/Kn/WK/dr;
.end method
