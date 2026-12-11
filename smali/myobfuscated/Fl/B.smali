.class public final Lmyobfuscated/Fl/B;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/Fl/B;",
        "",
        "Lmyobfuscated/Oi/h;",
        "a",
        "Lmyobfuscated/Oi/h;",
        "c",
        "()Lmyobfuscated/Oi/h;",
        "settings",
        "",
        "b",
        "J",
        "()J",
        "receivedTime",
        "Lmyobfuscated/Fl/s;",
        "Lmyobfuscated/Fl/s;",
        "()Lmyobfuscated/Fl/s;",
        "attributes",
        "analytics-android_release"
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
.field private final a:Lmyobfuscated/Oi/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "settings"
    .end annotation
.end field

.field private final b:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "received_time"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Fl/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "attributes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/h;JLmyobfuscated/Fl/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/B;->a:Lmyobfuscated/Oi/h;

    iput-wide p2, p0, Lmyobfuscated/Fl/B;->b:J

    iput-object p4, p0, Lmyobfuscated/Fl/B;->c:Lmyobfuscated/Fl/s;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Fl/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl/B;->c:Lmyobfuscated/Fl/s;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Fl/B;->b:J

    return-wide v0
.end method

.method public final c()Lmyobfuscated/Oi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Fl/B;->a:Lmyobfuscated/Oi/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Fl/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Fl/B;

    iget-object v1, p0, Lmyobfuscated/Fl/B;->a:Lmyobfuscated/Oi/h;

    iget-object v3, p1, Lmyobfuscated/Fl/B;->a:Lmyobfuscated/Oi/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/Fl/B;->b:J

    iget-wide v5, p1, Lmyobfuscated/Fl/B;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Fl/B;->c:Lmyobfuscated/Fl/s;

    iget-object p1, p1, Lmyobfuscated/Fl/B;->c:Lmyobfuscated/Fl/s;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fl/B;->a:Lmyobfuscated/Oi/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/Fl/B;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Fl/B;->c:Lmyobfuscated/Fl/s;

    invoke-virtual {v0}, Lmyobfuscated/Fl/s;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Fl/B;->a:Lmyobfuscated/Oi/h;

    iget-wide v1, p0, Lmyobfuscated/Fl/B;->b:J

    iget-object v3, p0, Lmyobfuscated/Fl/B;->c:Lmyobfuscated/Fl/s;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TagSetting(settings="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receivedTime="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", attributes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
