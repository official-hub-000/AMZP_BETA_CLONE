.class public final enum Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final enum q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public static final synthetic r:[Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v2, -0x4

    const-string v1, "expired"

    const/4 v5, 0x0

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v13, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v1, -0x3

    const-string v0, "failed"

    const/4 v4, 0x1

    invoke-direct {v13, v0, v4, v1}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v1, -0x2

    const-string v0, "canceled"

    const/4 v3, 0x2

    invoke-direct {v12, v0, v3, v1}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v1, -0x1

    const-string v0, "create_failed"

    const/4 v2, 0x3

    invoke-direct {v11, v0, v2, v1}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v1, "initial"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v5}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v1, "pending"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v4}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v1, "processing"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v3}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v1, "succeed"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v2, -0xb

    const-string v1, "download_failed"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v1, "downloading"

    const/16 v0, 0x9

    const/16 v14, 0xc

    invoke-direct {v5, v1, v0, v14}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v2, "download_succeed"

    const/16 v1, 0xa

    const/16 v0, 0xd

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v2, 0x17

    const-string v1, "applied"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v18, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v2, "pre_create_failed"

    const/16 v1, -0x1f

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v14, v1}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v17, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v14, "pre_creating"

    const/16 v2, 0x20

    const/16 v1, 0xd

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v15, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v2, 0x21

    const-string v1, "pre_create_succeed"

    const/16 v0, 0xe

    invoke-direct {v15, v1, v0, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    new-instance v14, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v1, 0x63

    const-string v0, "wait_sync"

    const/16 v16, 0xf

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->r:[Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->r:[Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    return-object v0
.end method
