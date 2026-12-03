.class abstract Lcom/google/crypto/tink/shaded/protobuf/o7q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/crypto/tink/shaded/protobuf/o7q$n;,
        Lcom/google/crypto/tink/shaded/protobuf/o7q$w6;,
        Lcom/google/crypto/tink/shaded/protobuf/o7q$Ml;,
        Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;
    }
.end annotation


# static fields
.field private static final HI:J

.field private static final Ik:J

.field private static final J2:Z

.field static final KN:J

.field private static final O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

.field private static final S:I

.field private static final Uo:Z

.field static final WPU:Z

.field private static final XQ:J

.field private static final Z:J

.field private static final az:J

.field private static final ck:J

.field private static final gh:J

.field private static final mUb:J

.field private static final n:Lsun/misc/Unsafe;

.field private static final nr:Z

.field private static final o:J

.field private static final qie:J

.field private static final r:J

.field private static final rl:Ljava/lang/Class;

.field private static final t:Z

.field private static final ty:J

.field private static final xMQ:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->fD()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->n:Lsun/misc/Unsafe;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Ml;->rl()Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->rl:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->HI(Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->t:Z

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->HI(Ljava/lang/Class;)Z

    move-result v0

    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nr:Z

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->te()Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->M7()Z

    move-result v0

    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->J2:Z

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->P5()Z

    move-result v0

    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Uo:Z

    const-class v0, [B

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->KN:J

    const-class v2, [Z

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lcom/google/crypto/tink/shaded/protobuf/o7q;->xMQ:J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->mUb:J

    const-class v2, [I

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lcom/google/crypto/tink/shaded/protobuf/o7q;->gh:J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie:J

    const-class v2, [J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az:J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ty:J

    const-class v2, [F

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lcom/google/crypto/tink/shaded/protobuf/o7q;->HI:J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ck:J

    const-class v2, [D

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Ik:J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->r:J

    const-class v2, [Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->qie(Ljava/lang/Class;)I

    move-result v3

    int-to-long v3, v3

    sput-wide v3, Lcom/google/crypto/tink/shaded/protobuf/o7q;->o:J

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->az(Ljava/lang/Class;)I

    move-result v2

    int-to-long v2, v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Z:J

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ty()Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Ik(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->XQ:J

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v0, v0

    sput v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->S:I

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU:Z

    return-void
.end method

.method static E2()Z
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Uo:Z

    return v0
.end method

.method static HI(Ljava/lang/Class;)Z
    .locals 7

    const-class v0, [B

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Ml;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/o7q;->rl:Ljava/lang/Class;

    const-string v3, "peekLong"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeLong"

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeInt"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v5, v4}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekInt"

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByte"

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "pokeByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v3, "peekByteArray"

    filled-new-array {p0, v0, v5, v5}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    return v2
.end method

.method private static Ik(Ljava/lang/reflect/Field;)J
    .locals 2

    if-eqz p0, :cond_1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->mUb(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method static synthetic J2(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->v(Ljava/lang/Object;JB)V

    return-void
.end method

.method static synthetic KN(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Z(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method private static M7()Z
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->o()Z

    move-result v0

    return v0
.end method

.method private static N(Ljava/lang/Object;JZ)V
    .locals 0

    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->wTp(Ljava/lang/Object;JB)V

    return-void
.end method

.method static synthetic O(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->wTp(Ljava/lang/Object;JB)V

    return-void
.end method

.method private static P5()Z
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->r()Z

    move-result v0

    return v0
.end method

.method private static S(Ljava/lang/Object;J)B
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p0

    not-long p1, p1

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method static T(Ljava/lang/Object;JZ)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->gh(Ljava/lang/Object;JZ)V

    return-void
.end method

.method static U(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->Ik(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method static synthetic Uo(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->o(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method static ViF(Ljava/lang/Object;J)F
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->J2(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method private static WPU(Ljava/lang/Object;J)B
    .locals 2

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result p0

    const-wide/16 v0, 0x3

    and-long/2addr p1, v0

    const/4 v0, 0x3

    shl-long/2addr p1, v0

    long-to-int p1, p1

    ushr-int/2addr p0, p1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method private static X(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "platform method missing - proto runtime falling back to safer methods: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method static XQ([BJ)B
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    sget-wide v1, Lcom/google/crypto/tink/shaded/protobuf/o7q;->KN:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->nr(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method static Xw(Ljava/lang/Object;JI)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->HI(Ljava/lang/Object;JI)V

    return-void
.end method

.method private static Z(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU(Ljava/lang/Object;J)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static aYN(Ljava/lang/Object;J)D
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->O(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method private static az(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Uo:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->rl(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static bzg(Ljava/lang/Object;JF)V
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->ty(Ljava/lang/Object;JF)V

    return-void
.end method

.method private static ck(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static e()Z
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->J2:Z

    return v0
.end method

.method static fD()Lsun/misc/Unsafe;
    .locals 1

    :try_start_0
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/o7q$j;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$j;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static g(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->KN(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method static gh(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->n:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static iF(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->xMQ(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static jB(Ljava/lang/Object;JJ)V
    .locals 6

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->ck(Ljava/lang/Object;JJ)V

    return-void
.end method

.method static synthetic mUb(Ljava/lang/Object;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nHg(Ljava/lang/Object;JZ)V

    return-void
.end method

.method static synthetic n(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->X(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static nHg(Ljava/lang/Object;JZ)V
    .locals 0

    int-to-byte p3, p3

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->v(Ljava/lang/Object;JB)V

    return-void
.end method

.method static nY(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->Uo(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method static synthetic nr(Ljava/lang/Object;J)B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method private static o(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->S(Ljava/lang/Object;J)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static qie(Ljava/lang/Class;)I
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Uo:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->n(Ljava/lang/Class;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method static r(Ljava/lang/Object;J)Z
    .locals 1

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->t(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method static rV9(Ljava/lang/Object;JD)V
    .locals 6

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->az(Ljava/lang/Object;JD)V

    return-void
.end method

.method static synthetic rl()Ljava/lang/reflect/Field;
    .locals 1

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ty()Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
.end method

.method static s7N([BJB)V
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O:Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;

    sget-wide v1, Lcom/google/crypto/tink/shaded/protobuf/o7q;->KN:J

    add-long/2addr v1, p1

    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->qie(Ljava/lang/Object;JB)V

    return-void
.end method

.method static synthetic t(Ljava/lang/Object;J)B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->S(Ljava/lang/Object;J)B

    move-result p0

    return p0
.end method

.method private static te()Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;
    .locals 3

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->n:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Ml;->t()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-boolean v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->t:Z

    if-eqz v2, :cond_1

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/o7q$w6;

    invoke-direct {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$w6;-><init>(Lsun/misc/Unsafe;)V

    return-object v1

    :cond_1
    sget-boolean v2, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nr:Z

    if-eqz v2, :cond_2

    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/o7q$n;

    invoke-direct {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$n;-><init>(Lsun/misc/Unsafe;)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Lcom/google/crypto/tink/shaded/protobuf/o7q$Ml;

    invoke-direct {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q$Ml;-><init>(Lsun/misc/Unsafe;)V

    return-object v1
.end method

.method private static ty()Ljava/lang/reflect/Field;
    .locals 3

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/Ml;->t()Z

    move-result v0

    const-class v1, Ljava/nio/Buffer;

    if-eqz v0, :cond_0

    const-string v0, "effectiveDirectAddress"

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ck(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "address"

    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->ck(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private static v(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p0, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    return-void
.end method

.method private static wTp(Ljava/lang/Object;JB)V
    .locals 4

    const-wide/16 v0, -0x4

    and-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nY(Ljava/lang/Object;J)I

    move-result v2

    long-to-int p1, p1

    not-int p1, p1

    and-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x3

    const/16 p2, 0xff

    shl-int v3, p2, p1

    not-int v3, v3

    and-int/2addr v2, v3

    and-int/2addr p2, p3

    shl-int p1, p2, p1

    or-int/2addr p1, v2

    invoke-static {p0, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Xw(Ljava/lang/Object;JI)V

    return-void
.end method

.method static synthetic xMQ(Ljava/lang/Object;JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->N(Ljava/lang/Object;JZ)V

    return-void
.end method
