.class public final Lmyobfuscated/Ik/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\t\u0010\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/Ik/c;",
        "",
        "",
        "a",
        "I",
        "()I",
        "events",
        "b",
        "networkMonitoring",
        "c",
        "d",
        "replays",
        "replayMetadata",
        "_common_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "events"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "network_monitoring"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "replays"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "replay_metadata"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/Ik/c;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ik/c;->b:I

    iput v0, p0, Lmyobfuscated/Ik/c;->c:I

    iput v0, p0, Lmyobfuscated/Ik/c;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ik/c;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ik/c;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ik/c;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ik/c;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ik/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ik/c;

    iget v1, p0, Lmyobfuscated/Ik/c;->a:I

    iget v3, p1, Lmyobfuscated/Ik/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/Ik/c;->b:I

    iget v3, p1, Lmyobfuscated/Ik/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Ik/c;->c:I

    iget v3, p1, Lmyobfuscated/Ik/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/Ik/c;->d:I

    iget p1, p1, Lmyobfuscated/Ik/c;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Ik/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ik/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ik/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/Ik/c;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lmyobfuscated/Ik/c;->a:I

    iget v1, p0, Lmyobfuscated/Ik/c;->b:I

    iget v2, p0, Lmyobfuscated/Ik/c;->c:I

    iget v3, p0, Lmyobfuscated/Ik/c;->d:I

    const-string v4, ", networkMonitoring="

    const-string v5, ", replays="

    const-string v6, "MaxBatchesPerJobConfigJson(events="

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replayMetadata="

    const-string v4, ")"

    invoke-static {v2, v3, v1, v4, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
