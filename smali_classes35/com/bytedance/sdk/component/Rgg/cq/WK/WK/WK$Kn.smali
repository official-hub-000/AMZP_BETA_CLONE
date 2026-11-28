.class public final Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Kn"
.end annotation


# instance fields
.field public EOr:J

.field public final Kn:Ljava/lang/String;

.field public Rgg:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;

.field public final synthetic WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

.field public final cq:[J

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Kn:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->DL:I

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->cq:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;-><init>(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;Ljava/lang/String;)V

    return-void
.end method

.method private Kn([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected journal line: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;)[J
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->cq:[J

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->EOr:J

    return-wide v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->EOr:J

    return-wide p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Rgg:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Rgg:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;

    return-object p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->WK([Ljava/lang/String;)V

    return-void
.end method

.method private WK([Ljava/lang/String;)V
    .locals 4

    array-length v1, p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->DL:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    :try_start_0
    array-length v0, p1

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->cq:[J

    aget-object v0, p1, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Kn([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Kn([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->dr:Z

    return p1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Kn:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->dr:Z

    return p0
.end method


# virtual methods
.method public Kn(I)Ljava/io/File;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->dr:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method public WK(I)Ljava/io/File;
    .locals 4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->WK:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->dr:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3
.end method

.method public WK()Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$Kn;->cq:[J

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-wide v1, v5, v3

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
