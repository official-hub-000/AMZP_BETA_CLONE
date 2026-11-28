.class public final enum Lio/opencensus/trace/Status$CanonicalCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opencensus/trace/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CanonicalCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opencensus/trace/Status$CanonicalCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum c:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum d:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum e:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum f:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum g:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum h:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum i:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum j:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum k:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum l:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum m:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum n:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum o:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum p:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum q:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final enum r:Lio/opencensus/trace/Status$CanonicalCode;

.field public static final synthetic s:[Lio/opencensus/trace/Status$CanonicalCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "OK"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lio/opencensus/trace/Status$CanonicalCode;->b:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v12, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lio/opencensus/trace/Status$CanonicalCode;->c:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v11, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lio/opencensus/trace/Status$CanonicalCode;->d:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v10, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lio/opencensus/trace/Status$CanonicalCode;->e:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v9, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lio/opencensus/trace/Status$CanonicalCode;->f:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v8, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "NOT_FOUND"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lio/opencensus/trace/Status$CanonicalCode;->g:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v7, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "ALREADY_EXISTS"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lio/opencensus/trace/Status$CanonicalCode;->h:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v6, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "PERMISSION_DENIED"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lio/opencensus/trace/Status$CanonicalCode;->i:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v5, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lio/opencensus/trace/Status$CanonicalCode;->j:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v4, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lio/opencensus/trace/Status$CanonicalCode;->k:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v3, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "ABORTED"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lio/opencensus/trace/Status$CanonicalCode;->l:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v2, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v1, "OUT_OF_RANGE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lio/opencensus/trace/Status$CanonicalCode;->m:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v1, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v14, "UNIMPLEMENTED"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v0}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lio/opencensus/trace/Status$CanonicalCode;->n:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v19, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v15, "INTERNAL"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v14}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lio/opencensus/trace/Status$CanonicalCode;->o:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v18, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v15, "UNAVAILABLE"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v14}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lio/opencensus/trace/Status$CanonicalCode;->p:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v17, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v15, "DATA_LOSS"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v14}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lio/opencensus/trace/Status$CanonicalCode;->q:Lio/opencensus/trace/Status$CanonicalCode;

    new-instance v15, Lio/opencensus/trace/Status$CanonicalCode;

    const-string v0, "UNAUTHENTICATED"

    const/16 v14, 0x10

    invoke-direct {v15, v0, v14, v14}, Lio/opencensus/trace/Status$CanonicalCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lio/opencensus/trace/Status$CanonicalCode;->r:Lio/opencensus/trace/Status$CanonicalCode;

    const/16 v0, 0x11

    new-array v0, v0, [Lio/opencensus/trace/Status$CanonicalCode;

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

    sput-object v0, Lio/opencensus/trace/Status$CanonicalCode;->s:[Lio/opencensus/trace/Status$CanonicalCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/opencensus/trace/Status$CanonicalCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opencensus/trace/Status$CanonicalCode;
    .locals 1

    const-class v0, Lio/opencensus/trace/Status$CanonicalCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/opencensus/trace/Status$CanonicalCode;

    return-object v0
.end method

.method public static values()[Lio/opencensus/trace/Status$CanonicalCode;
    .locals 1

    sget-object v0, Lio/opencensus/trace/Status$CanonicalCode;->s:[Lio/opencensus/trace/Status$CanonicalCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opencensus/trace/Status$CanonicalCode;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/opencensus/trace/Status;
    .locals 2

    sget-object v1, Lio/opencensus/trace/Status;->c:Ljava/util/List;

    iget v0, p0, Lio/opencensus/trace/Status$CanonicalCode;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opencensus/trace/Status;

    return-object v0
.end method
