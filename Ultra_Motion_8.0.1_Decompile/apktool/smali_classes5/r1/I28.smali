.class public final Lr1/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lr1/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/I28$j;,
        Lr1/I28$n;,
        Lr1/I28$w6;
    }
.end annotation


# static fields
.field public static final O:Lr1/I28$j;


# instance fields
.field private final n:J

.field private final nr:Lr1/w6;

.field private final rl:Lokio/Path;

.field private final t:Lokio/FileSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr1/I28$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr1/I28$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr1/I28;->O:Lr1/I28$j;

    return-void
.end method

.method public constructor <init>(JLokio/Path;Lokio/FileSystem;LGJW/lej;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr1/I28;->n:J

    iput-object p3, p0, Lr1/I28;->rl:Lokio/Path;

    iput-object p4, p0, Lr1/I28;->t:Lokio/FileSystem;

    new-instance v0, Lr1/w6;

    invoke-virtual {p0}, Lr1/I28;->t()Lokio/FileSystem;

    move-result-object v1

    invoke-virtual {p0}, Lr1/I28;->nr()Lokio/Path;

    move-result-object v2

    invoke-virtual {p0}, Lr1/I28;->O()J

    move-result-wide v4

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Lr1/w6;-><init>(Lokio/FileSystem;Lokio/Path;LGJW/lej;JII)V

    iput-object v0, p0, Lr1/I28;->nr:Lr1/w6;

    return-void
.end method

.method private final J2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v0, p1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public O()J
    .locals 2

    iget-wide v0, p0, Lr1/I28;->n:J

    return-wide v0
.end method

.method public n(Ljava/lang/String;)Lr1/j$n;
    .locals 1

    iget-object v0, p0, Lr1/I28;->nr:Lr1/w6;

    invoke-direct {p0, p1}, Lr1/I28;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/w6;->qm(Ljava/lang/String;)Lr1/w6$n;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lr1/I28$n;

    invoke-direct {v0, p1}, Lr1/I28$n;-><init>(Lr1/w6$n;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public nr()Lokio/Path;
    .locals 1

    iget-object v0, p0, Lr1/I28;->rl:Lokio/Path;

    return-object v0
.end method

.method public rl(Ljava/lang/String;)Lr1/j$w6;
    .locals 1

    iget-object v0, p0, Lr1/I28;->nr:Lr1/w6;

    invoke-direct {p0, p1}, Lr1/I28;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/w6;->Org(Ljava/lang/String;)Lr1/w6$Ml;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lr1/I28$w6;

    invoke-direct {v0, p1}, Lr1/I28$w6;-><init>(Lr1/w6$Ml;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public t()Lokio/FileSystem;
    .locals 1

    iget-object v0, p0, Lr1/I28;->t:Lokio/FileSystem;

    return-object v0
.end method
