.class public final enum Lio/grpc/SPz$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/SPz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum E2:Lio/grpc/SPz$n;

.field public static final enum J2:Lio/grpc/SPz$n;

.field private static final synthetic M7:[Lio/grpc/SPz$n;

.field public static final enum N:Lio/grpc/SPz$n;

.field public static final enum O:Lio/grpc/SPz$n;

.field public static final enum P5:Lio/grpc/SPz$n;

.field public static final enum S:Lio/grpc/SPz$n;

.field public static final enum T:Lio/grpc/SPz$n;

.field public static final enum U:Lio/grpc/SPz$n;

.field public static final enum X:Lio/grpc/SPz$n;

.field public static final enum Xw:Lio/grpc/SPz$n;

.field public static final enum Z:Lio/grpc/SPz$n;

.field public static final enum e:Lio/grpc/SPz$n;

.field public static final enum g:Lio/grpc/SPz$n;

.field public static final enum jB:Lio/grpc/SPz$n;

.field public static final enum o:Lio/grpc/SPz$n;

.field public static final enum r:Lio/grpc/SPz$n;

.field public static final enum v:Lio/grpc/SPz$n;


# instance fields
.field private final n:I

.field private final t:[B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lio/grpc/SPz$n;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/grpc/SPz$n;->O:Lio/grpc/SPz$n;

    new-instance v2, Lio/grpc/SPz$n;

    const-string v0, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/grpc/SPz$n;->J2:Lio/grpc/SPz$n;

    new-instance v3, Lio/grpc/SPz$n;

    const-string v0, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/grpc/SPz$n;->r:Lio/grpc/SPz$n;

    new-instance v4, Lio/grpc/SPz$n;

    const-string v0, "INVALID_ARGUMENT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/grpc/SPz$n;->o:Lio/grpc/SPz$n;

    new-instance v5, Lio/grpc/SPz$n;

    const-string v0, "DEADLINE_EXCEEDED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/grpc/SPz$n;->Z:Lio/grpc/SPz$n;

    new-instance v6, Lio/grpc/SPz$n;

    const-string v0, "NOT_FOUND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/grpc/SPz$n;->S:Lio/grpc/SPz$n;

    new-instance v7, Lio/grpc/SPz$n;

    const-string v0, "ALREADY_EXISTS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/grpc/SPz$n;->g:Lio/grpc/SPz$n;

    new-instance v8, Lio/grpc/SPz$n;

    const-string v0, "PERMISSION_DENIED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/grpc/SPz$n;->E2:Lio/grpc/SPz$n;

    new-instance v9, Lio/grpc/SPz$n;

    const-string v0, "RESOURCE_EXHAUSTED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/grpc/SPz$n;->e:Lio/grpc/SPz$n;

    new-instance v10, Lio/grpc/SPz$n;

    const-string v0, "FAILED_PRECONDITION"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/grpc/SPz$n;->X:Lio/grpc/SPz$n;

    new-instance v11, Lio/grpc/SPz$n;

    const-string v0, "ABORTED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/grpc/SPz$n;->T:Lio/grpc/SPz$n;

    new-instance v12, Lio/grpc/SPz$n;

    const-string v0, "OUT_OF_RANGE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/grpc/SPz$n;->N:Lio/grpc/SPz$n;

    new-instance v13, Lio/grpc/SPz$n;

    const-string v0, "UNIMPLEMENTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/grpc/SPz$n;->v:Lio/grpc/SPz$n;

    new-instance v14, Lio/grpc/SPz$n;

    const-string v0, "INTERNAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lio/grpc/SPz$n;->Xw:Lio/grpc/SPz$n;

    new-instance v15, Lio/grpc/SPz$n;

    const-string v0, "UNAVAILABLE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lio/grpc/SPz$n;->jB:Lio/grpc/SPz$n;

    new-instance v0, Lio/grpc/SPz$n;

    const-string v1, "DATA_LOSS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/grpc/SPz$n;->U:Lio/grpc/SPz$n;

    new-instance v1, Lio/grpc/SPz$n;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lio/grpc/SPz$n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/grpc/SPz$n;->P5:Lio/grpc/SPz$n;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lio/grpc/SPz$n;

    move-result-object v0

    sput-object v0, Lio/grpc/SPz$n;->M7:[Lio/grpc/SPz$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/grpc/SPz$n;->n:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lt1/I28;->n:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lio/grpc/SPz$n;->t:[B

    return-void
.end method

.method static synthetic n(Lio/grpc/SPz$n;)[B
    .locals 0

    invoke-direct {p0}, Lio/grpc/SPz$n;->nr()[B

    move-result-object p0

    return-object p0
.end method

.method private nr()[B
    .locals 1

    iget-object v0, p0, Lio/grpc/SPz$n;->t:[B

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/SPz$n;
    .locals 1

    const-class v0, Lio/grpc/SPz$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/SPz$n;

    return-object p0
.end method

.method public static values()[Lio/grpc/SPz$n;
    .locals 1

    sget-object v0, Lio/grpc/SPz$n;->M7:[Lio/grpc/SPz$n;

    invoke-virtual {v0}, [Lio/grpc/SPz$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/SPz$n;

    return-object v0
.end method


# virtual methods
.method public rl()Lio/grpc/SPz;
    .locals 2

    invoke-static {}, Lio/grpc/SPz;->n()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lio/grpc/SPz$n;->n:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/SPz;

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lio/grpc/SPz$n;->n:I

    return v0
.end method
