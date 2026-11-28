.class public Lcom/bytedance/msdk/report/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/report/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/bytedance/msdk/report/c$b;->a:I

    iput-wide p1, p0, Lcom/bytedance/msdk/report/c$b;->b:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/msdk/report/c$b;->c:J

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/msdk/report/c$b;->d:I

    const-wide/32 v0, 0x240c8400

    iput-wide v0, p0, Lcom/bytedance/msdk/report/c$b;->e:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcom/bytedance/msdk/report/c$b;->f:J

    return-void
.end method
