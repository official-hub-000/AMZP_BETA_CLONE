.class public Lcom/bytedance/sdk/ttadn/hb;
.super Landroid/media/MediaDataSource;


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/hb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/bytedance/sdk/ttadn/ge;

.field public b:J

.field public final c:Landroid/content/Context;

.field public final d:Lcom/bytedance/sdk/ttadn/ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/hb;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)V
    .locals 2

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/hb;->b:J

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/hb;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/hb;->d:Lcom/bytedance/sdk/ttadn/ze;

    new-instance v0, Lcom/bytedance/sdk/ttadn/l8;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/l8;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->a:Lcom/bytedance/sdk/ttadn/ge;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)Lcom/bytedance/sdk/ttadn/hb;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/ttadn/hb;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/ttadn/hb;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/ze;)V

    sget-object v1, Lcom/bytedance/sdk/ttadn/hb;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public a()Lcom/bytedance/sdk/ttadn/ze;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->d:Lcom/bytedance/sdk/ttadn/ze;

    return-object v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "close: "

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->d:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "SdkMediaDataSource"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->a:Lcom/bytedance/sdk/ttadn/ge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/ge;->close()V

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/ttadn/hb;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->d:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getSize()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/ttadn/hb;->b:J

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->d:Lcom/bytedance/sdk/ttadn/ze;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ze;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/hb;->a:Lcom/bytedance/sdk/ttadn/ge;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/ge;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/hb;->b:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/hb;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkMediaDataSource"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/hb;->b:J

    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 8

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/hb;->a:Lcom/bytedance/sdk/ttadn/ge;

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/sdk/ttadn/ge;->a(J[BII)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "readAt: position = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  buffer.length ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  current = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkMediaDataSource"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ee;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
