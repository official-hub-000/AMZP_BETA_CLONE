.class public final enum Lio/grpc/internal/psW$fuX;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/psW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "fuX"
.end annotation


# static fields
.field public static final enum E2:Lio/grpc/internal/psW$fuX;

.field public static final enum J2:Lio/grpc/internal/psW$fuX;

.field public static final enum N:Lio/grpc/internal/psW$fuX;

.field public static final enum O:Lio/grpc/internal/psW$fuX;

.field public static final enum S:Lio/grpc/internal/psW$fuX;

.field public static final enum T:Lio/grpc/internal/psW$fuX;

.field private static final synthetic U:[Lio/grpc/internal/psW$fuX;

.field public static final enum X:Lio/grpc/internal/psW$fuX;

.field public static final enum Xw:Lio/grpc/internal/psW$fuX;

.field public static final enum Z:Lio/grpc/internal/psW$fuX;

.field public static final enum e:Lio/grpc/internal/psW$fuX;

.field public static final enum g:Lio/grpc/internal/psW$fuX;

.field private static final jB:[Lio/grpc/internal/psW$fuX;

.field public static final enum o:Lio/grpc/internal/psW$fuX;

.field public static final enum r:Lio/grpc/internal/psW$fuX;

.field public static final enum v:Lio/grpc/internal/psW$fuX;


# instance fields
.field private final n:I

.field private final t:Lio/grpc/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lio/grpc/internal/psW$fuX;

    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v2, "NO_ERROR"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v0, Lio/grpc/internal/psW$fuX;->O:Lio/grpc/internal/psW$fuX;

    new-instance v2, Lio/grpc/internal/psW$fuX;

    sget-object v3, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v4, "PROTOCOL_ERROR"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v5, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v2, Lio/grpc/internal/psW$fuX;->J2:Lio/grpc/internal/psW$fuX;

    move-object v4, v2

    new-instance v2, Lio/grpc/internal/psW$fuX;

    const-string v5, "INTERNAL_ERROR"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v6, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v2, Lio/grpc/internal/psW$fuX;->r:Lio/grpc/internal/psW$fuX;

    new-instance v5, Lio/grpc/internal/psW$fuX;

    const-string v6, "FLOW_CONTROL_ERROR"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v7, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v5, Lio/grpc/internal/psW$fuX;->o:Lio/grpc/internal/psW$fuX;

    move-object v6, v4

    new-instance v4, Lio/grpc/internal/psW$fuX;

    const-string v7, "SETTINGS_TIMEOUT"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v4, Lio/grpc/internal/psW$fuX;->Z:Lio/grpc/internal/psW$fuX;

    move-object v7, v5

    new-instance v5, Lio/grpc/internal/psW$fuX;

    const-string v8, "STREAM_CLOSED"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v5, Lio/grpc/internal/psW$fuX;->S:Lio/grpc/internal/psW$fuX;

    move-object v8, v6

    new-instance v6, Lio/grpc/internal/psW$fuX;

    const-string v9, "FRAME_SIZE_ERROR"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v10, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v6, Lio/grpc/internal/psW$fuX;->g:Lio/grpc/internal/psW$fuX;

    move-object v9, v7

    new-instance v7, Lio/grpc/internal/psW$fuX;

    const-string v10, "REFUSED_STREAM"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v11, v1}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v7, Lio/grpc/internal/psW$fuX;->E2:Lio/grpc/internal/psW$fuX;

    move-object v1, v8

    new-instance v8, Lio/grpc/internal/psW$fuX;

    const/16 v10, 0x8

    sget-object v11, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v12, "CANCEL"

    invoke-direct {v8, v12, v10, v10, v11}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v8, Lio/grpc/internal/psW$fuX;->e:Lio/grpc/internal/psW$fuX;

    move-object v10, v9

    new-instance v9, Lio/grpc/internal/psW$fuX;

    const-string v11, "COMPRESSION_ERROR"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v12, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v9, Lio/grpc/internal/psW$fuX;->X:Lio/grpc/internal/psW$fuX;

    move-object v11, v10

    new-instance v10, Lio/grpc/internal/psW$fuX;

    const-string v12, "CONNECT_ERROR"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v13, v3}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v10, Lio/grpc/internal/psW$fuX;->T:Lio/grpc/internal/psW$fuX;

    move-object v3, v11

    new-instance v11, Lio/grpc/internal/psW$fuX;

    sget-object v12, Lio/grpc/SPz;->ty:Lio/grpc/SPz;

    const-string v13, "Bandwidth exhausted"

    invoke-virtual {v12, v13}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v12

    const-string v13, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v14, v12}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v11, Lio/grpc/internal/psW$fuX;->N:Lio/grpc/internal/psW$fuX;

    new-instance v12, Lio/grpc/internal/psW$fuX;

    sget-object v13, Lio/grpc/SPz;->qie:Lio/grpc/SPz;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v13, v14}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v13

    const-string v14, "INADEQUATE_SECURITY"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v15, v13}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v12, Lio/grpc/internal/psW$fuX;->v:Lio/grpc/internal/psW$fuX;

    new-instance v13, Lio/grpc/internal/psW$fuX;

    const/16 v14, 0xd

    sget-object v15, Lio/grpc/SPz;->Uo:Lio/grpc/SPz;

    move-object/from16 v16, v0

    const-string v0, "HTTP_1_1_REQUIRED"

    invoke-direct {v13, v0, v14, v14, v15}, Lio/grpc/internal/psW$fuX;-><init>(Ljava/lang/String;IILio/grpc/SPz;)V

    sput-object v13, Lio/grpc/internal/psW$fuX;->Xw:Lio/grpc/internal/psW$fuX;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lio/grpc/internal/psW$fuX;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW$fuX;->U:[Lio/grpc/internal/psW$fuX;

    invoke-static {}, Lio/grpc/internal/psW$fuX;->n()[Lio/grpc/internal/psW$fuX;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/psW$fuX;->jB:[Lio/grpc/internal/psW$fuX;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/grpc/internal/psW$fuX;->n:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "HTTP/2 error code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p4, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/psW$fuX;->t:Lio/grpc/SPz;

    return-void
.end method

.method public static J2(J)Lio/grpc/SPz;
    .locals 3

    invoke-static {p0, p1}, Lio/grpc/internal/psW$fuX;->t(J)Lio/grpc/internal/psW$fuX;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/internal/psW$fuX;->r:Lio/grpc/internal/psW$fuX;

    invoke-virtual {v0}, Lio/grpc/internal/psW$fuX;->nr()Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/SPz$n;->t()I

    move-result v0

    invoke-static {v0}, Lio/grpc/SPz;->KN(I)Lio/grpc/SPz;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized HTTP/2 error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lio/grpc/internal/psW$fuX;->nr()Lio/grpc/SPz;

    move-result-object p0

    return-object p0
.end method

.method private static n()[Lio/grpc/internal/psW$fuX;
    .locals 7

    invoke-static {}, Lio/grpc/internal/psW$fuX;->values()[Lio/grpc/internal/psW$fuX;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Lio/grpc/internal/psW$fuX;->rl()J

    move-result-wide v1

    long-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lio/grpc/internal/psW$fuX;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lio/grpc/internal/psW$fuX;->rl()J

    move-result-wide v5

    long-to-int v5, v5

    aput-object v4, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static t(J)Lio/grpc/internal/psW$fuX;
    .locals 3

    sget-object v0, Lio/grpc/internal/psW$fuX;->jB:[Lio/grpc/internal/psW$fuX;

    array-length v1, v0

    int-to-long v1, v1

    cmp-long v1, p0, v1

    if-gez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    long-to-int p0, p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/psW$fuX;
    .locals 1

    const-class v0, Lio/grpc/internal/psW$fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/psW$fuX;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/psW$fuX;
    .locals 1

    sget-object v0, Lio/grpc/internal/psW$fuX;->U:[Lio/grpc/internal/psW$fuX;

    invoke-virtual {v0}, [Lio/grpc/internal/psW$fuX;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/psW$fuX;

    return-object v0
.end method


# virtual methods
.method public nr()Lio/grpc/SPz;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/psW$fuX;->t:Lio/grpc/SPz;

    return-object v0
.end method

.method public rl()J
    .locals 2

    iget v0, p0, Lio/grpc/internal/psW$fuX;->n:I

    int-to-long v0, v0

    return-wide v0
.end method
