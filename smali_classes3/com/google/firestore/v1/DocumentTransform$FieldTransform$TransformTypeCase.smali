.class public final enum Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/DocumentTransform$FieldTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransformTypeCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final enum b:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final enum c:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final enum d:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final enum e:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final enum f:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final enum g:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

.field public static final synthetic h:[Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "SET_TO_SERVER_VALUE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->a:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    new-instance v12, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "INCREMENT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->b:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    new-instance v10, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "MAXIMUM"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->c:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    new-instance v8, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "MINIMUM"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->d:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    new-instance v6, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "APPEND_MISSING_ELEMENTS"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->e:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    new-instance v4, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "REMOVE_ALL_FROM_ARRAY"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->f:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    new-instance v2, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const-string v0, "TRANSFORMTYPE_NOT_SET"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->g:Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->h:[Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;->h:[Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/DocumentTransform$FieldTransform$TransformTypeCase;

    return-object v0
.end method
