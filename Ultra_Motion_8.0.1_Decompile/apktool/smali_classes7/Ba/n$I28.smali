.class public final LBa/n$I28;
.super LBa/n;


# annotations
.annotation runtime LXA/Xo;
    with = LCON/Dsr;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I28"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBa/n$I28$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0096\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0096\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "LBa/n$I28;",
        "LBa/n;",
        "",
        "nanoseconds",
        "<init>",
        "(J)V",
        "",
        "scalar",
        "O",
        "(I)LBa/n$I28;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "az",
        "J",
        "nr",
        "()J",
        "ty",
        "Ljava/lang/String;",
        "unitName",
        "HI",
        "unitScale",
        "Companion",
        "j",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimeUnit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimeUnit.kt\nkotlinx/datetime/DateTimeUnit$TimeBased\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n1#2:311\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:LBa/n$I28$j;


# instance fields
.field private final HI:J

.field private final az:J

.field private final ty:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBa/n$I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBa/n$I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBa/n$I28;->Companion:LBa/n$I28$j;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LBa/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, LBa/n$I28;->az:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_5

    const-wide v2, 0x34630b8a000L

    rem-long v4, p1, v2

    cmp-long v4, v4, v0

    if-nez v4, :cond_0

    const-string v0, "HOUR"

    iput-object v0, p0, LBa/n$I28;->ty:Ljava/lang/String;

    div-long/2addr p1, v2

    iput-wide p1, p0, LBa/n$I28;->HI:J

    return-void

    :cond_0
    const-wide v2, 0xdf8475800L

    rem-long v4, p1, v2

    cmp-long v4, v4, v0

    if-nez v4, :cond_1

    const-string v0, "MINUTE"

    iput-object v0, p0, LBa/n$I28;->ty:Ljava/lang/String;

    div-long/2addr p1, v2

    iput-wide p1, p0, LBa/n$I28;->HI:J

    return-void

    :cond_1
    const v2, 0x3b9aca00

    int-to-long v2, v2

    rem-long v4, p1, v2

    cmp-long v4, v4, v0

    if-nez v4, :cond_2

    const-string v0, "SECOND"

    iput-object v0, p0, LBa/n$I28;->ty:Ljava/lang/String;

    div-long/2addr p1, v2

    iput-wide p1, p0, LBa/n$I28;->HI:J

    return-void

    :cond_2
    const v2, 0xf4240

    int-to-long v2, v2

    rem-long v4, p1, v2

    cmp-long v4, v4, v0

    if-nez v4, :cond_3

    const-string v0, "MILLISECOND"

    iput-object v0, p0, LBa/n$I28;->ty:Ljava/lang/String;

    div-long/2addr p1, v2

    iput-wide p1, p0, LBa/n$I28;->HI:J

    return-void

    :cond_3
    const/16 v2, 0x3e8

    int-to-long v2, v2

    rem-long v4, p1, v2

    cmp-long v0, v4, v0

    if-nez v0, :cond_4

    const-string v0, "MICROSECOND"

    iput-object v0, p0, LBa/n$I28;->ty:Ljava/lang/String;

    div-long/2addr p1, v2

    iput-wide p1, p0, LBa/n$I28;->HI:J

    return-void

    :cond_4
    const-string v0, "NANOSECOND"

    iput-object v0, p0, LBa/n$I28;->ty:Ljava/lang/String;

    iput-wide p1, p0, LBa/n$I28;->HI:J

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unit duration must be positive, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ns."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public O(I)LBa/n$I28;
    .locals 5

    new-instance v0, LBa/n$I28;

    iget-wide v1, p0, LBa/n$I28;->az:J

    int-to-long v3, p1

    invoke-static {v1, v2, v3, v4}, Lfm/n;->t(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LBa/n$I28;-><init>(J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LBa/n$I28;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LBa/n$I28;->az:J

    check-cast p1, LBa/n$I28;

    iget-wide v2, p1, LBa/n$I28;->az:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, LBa/n$I28;->az:J

    long-to-int v2, v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v0, v0

    xor-int/2addr v0, v2

    return v0
.end method

.method public final nr()J
    .locals 2

    iget-wide v0, p0, LBa/n$I28;->az:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LBa/n$I28;->HI:J

    iget-object v2, p0, LBa/n$I28;->ty:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, LBa/n;->t(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
