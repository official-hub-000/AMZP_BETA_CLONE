.class public final enum Lio/grpc/Status$Code;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/Status$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/grpc/Status$Code;

.field public static final enum c:Lio/grpc/Status$Code;

.field public static final enum d:Lio/grpc/Status$Code;

.field public static final enum e:Lio/grpc/Status$Code;

.field public static final enum f:Lio/grpc/Status$Code;

.field public static final enum g:Lio/grpc/Status$Code;

.field public static final enum h:Lio/grpc/Status$Code;

.field public static final enum i:Lio/grpc/Status$Code;

.field public static final enum j:Lio/grpc/Status$Code;

.field public static final enum k:Lio/grpc/Status$Code;

.field public static final enum l:Lio/grpc/Status$Code;

.field public static final enum m:Lio/grpc/Status$Code;

.field public static final enum n:Lio/grpc/Status$Code;

.field public static final enum o:Lio/grpc/Status$Code;

.field public static final enum p:Lio/grpc/Status$Code;

.field public static final enum q:Lio/grpc/Status$Code;

.field public static final enum r:Lio/grpc/Status$Code;

.field public static final synthetic s:[Lio/grpc/Status$Code;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, Lio/grpc/Status$Code;

    const-string v1, "OK"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/grpc/Status$Code;->b:Lio/grpc/Status$Code;

    new-instance v12, Lio/grpc/Status$Code;

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/grpc/Status$Code;->c:Lio/grpc/Status$Code;

    new-instance v11, Lio/grpc/Status$Code;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/grpc/Status$Code;->d:Lio/grpc/Status$Code;

    new-instance v10, Lio/grpc/Status$Code;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/grpc/Status$Code;->e:Lio/grpc/Status$Code;

    new-instance v9, Lio/grpc/Status$Code;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/grpc/Status$Code;->f:Lio/grpc/Status$Code;

    new-instance v8, Lio/grpc/Status$Code;

    const-string v1, "NOT_FOUND"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/grpc/Status$Code;->g:Lio/grpc/Status$Code;

    new-instance v7, Lio/grpc/Status$Code;

    const-string v1, "ALREADY_EXISTS"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/grpc/Status$Code;->h:Lio/grpc/Status$Code;

    new-instance v6, Lio/grpc/Status$Code;

    const-string v1, "PERMISSION_DENIED"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/grpc/Status$Code;->i:Lio/grpc/Status$Code;

    new-instance v5, Lio/grpc/Status$Code;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/grpc/Status$Code;->j:Lio/grpc/Status$Code;

    new-instance v4, Lio/grpc/Status$Code;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/grpc/Status$Code;->k:Lio/grpc/Status$Code;

    new-instance v3, Lio/grpc/Status$Code;

    const-string v1, "ABORTED"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/grpc/Status$Code;->l:Lio/grpc/Status$Code;

    new-instance v2, Lio/grpc/Status$Code;

    const-string v1, "OUT_OF_RANGE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/grpc/Status$Code;->m:Lio/grpc/Status$Code;

    new-instance v1, Lio/grpc/Status$Code;

    const-string v14, "UNIMPLEMENTED"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v0}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/grpc/Status$Code;->n:Lio/grpc/Status$Code;

    new-instance v19, Lio/grpc/Status$Code;

    const-string v15, "INTERNAL"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v14}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lio/grpc/Status$Code;->o:Lio/grpc/Status$Code;

    new-instance v18, Lio/grpc/Status$Code;

    const-string v15, "UNAVAILABLE"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v14}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lio/grpc/Status$Code;->p:Lio/grpc/Status$Code;

    new-instance v17, Lio/grpc/Status$Code;

    const-string v15, "DATA_LOSS"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v14}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lio/grpc/Status$Code;->q:Lio/grpc/Status$Code;

    new-instance v15, Lio/grpc/Status$Code;

    const-string v0, "UNAUTHENTICATED"

    const/16 v14, 0x10

    invoke-direct {v15, v0, v14, v14}, Lio/grpc/Status$Code;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lio/grpc/Status$Code;->r:Lio/grpc/Status$Code;

    const/16 v0, 0x11

    new-array v0, v0, [Lio/grpc/Status$Code;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lio/grpc/Status$Code;->s:[Lio/grpc/Status$Code;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/grpc/Status$Code;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/google/common/base/Charsets;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/Status$Code;
    .locals 1

    const-class v0, Lio/grpc/Status$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/Status$Code;

    return-object v0
.end method

.method public static values()[Lio/grpc/Status$Code;
    .locals 1

    sget-object v0, Lio/grpc/Status$Code;->s:[Lio/grpc/Status$Code;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/Status$Code;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/grpc/Status;
    .locals 2

    sget-object v1, Lio/grpc/Status;->d:Ljava/util/List;

    iget v0, p0, Lio/grpc/Status$Code;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Status;

    return-object v0
.end method
