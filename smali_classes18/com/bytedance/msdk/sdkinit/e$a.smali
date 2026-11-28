.class public Lcom/bytedance/msdk/sdkinit/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/sdkinit/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:J

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/e$a;->b:Z

    iput v0, p0, Lcom/bytedance/msdk/sdkinit/e$a;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/msdk/sdkinit/e$a;->g:J

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/e$a;->c:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/msdk/sdkinit/e$a;->d:J

    iput p4, p0, Lcom/bytedance/msdk/sdkinit/e$a;->e:I

    iput p5, p0, Lcom/bytedance/msdk/sdkinit/e$a;->f:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/msdk/sdkinit/e$a;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
