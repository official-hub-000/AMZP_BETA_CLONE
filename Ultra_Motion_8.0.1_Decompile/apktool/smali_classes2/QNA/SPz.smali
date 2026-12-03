.class public final synthetic LQNA/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:LQNA/ci;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(LQNA/ci;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/SPz;->n:LQNA/ci;

    iput-wide p2, p0, LQNA/SPz;->t:J

    iput-object p4, p0, LQNA/SPz;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LQNA/SPz;->n:LQNA/ci;

    iget-wide v1, p0, LQNA/SPz;->t:J

    iget-object v3, p0, LQNA/SPz;->O:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LQNA/ci;->nr(LQNA/ci;JLjava/lang/String;)V

    return-void
.end method
