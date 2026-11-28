.class public Lcom/bytedance/sdk/ttadn/ue$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/f6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/ue;->a(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/f6$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/f6$a;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/i8;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/ze;


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/ttadn/f6$a;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/ue$a;->a:J

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/ue$a;->b:Lcom/bytedance/sdk/ttadn/f6$a;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/ue$a;->c:Lcom/bytedance/sdk/ttadn/i8;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/ue$a;->d:Lcom/bytedance/sdk/ttadn/p0;

    iput-object p6, p0, Lcom/bytedance/sdk/ttadn/ue$a;->e:Lcom/bytedance/sdk/ttadn/ze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/ze;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "preload cancel: "

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->e:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "TTLink_VideoPreloadUtils"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->b:Lcom/bytedance/sdk/ttadn/f6$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/f6$a;->b(Lcom/bytedance/sdk/ttadn/ze;I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/ue$a;->c:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ue$a;->d:Lcom/bytedance/sdk/ttadn/p0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->e:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVideoPreloadFail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_VideoPreloadUtils"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->b:Lcom/bytedance/sdk/ttadn/f6$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v5, v6}, Lcom/bytedance/sdk/ttadn/f6$a;->a(Lcom/bytedance/sdk/ttadn/ze;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->c:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->d:Lcom/bytedance/sdk/ttadn/p0;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->a:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->e:Lcom/bytedance/sdk/ttadn/ze;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/ue$a;->c:Lcom/bytedance/sdk/ttadn/i8;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/ue$a;->d:Lcom/bytedance/sdk/ttadn/p0;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;JILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/bytedance/sdk/ttadn/ze;I)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/ue$a;->a:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onVideoPreloadSuccess: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , duration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "TTLink_VideoPreloadUtils"

    invoke-static {v0, v3}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->b:Lcom/bytedance/sdk/ttadn/f6$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/f6$a;->b(Lcom/bytedance/sdk/ttadn/ze;I)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/ue$a;->c:Lcom/bytedance/sdk/ttadn/i8;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/ue$a;->d:Lcom/bytedance/sdk/ttadn/p0;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/ue$a;->e:Lcom/bytedance/sdk/ttadn/ze;

    invoke-static {v0, v4, v3, v1, v2}, Lcom/bytedance/sdk/ttadn/ue;->b(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/p0;J)V

    :cond_1
    return-void
.end method
