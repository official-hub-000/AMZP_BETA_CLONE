.class public final enum Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/StructuredQuery$UnaryFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator$OperatorVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

.field public static final enum c:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

.field public static final enum d:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

.field public static final enum e:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

.field public static final enum f:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

.field public static final enum g:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

.field public static final synthetic h:[Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const-string v0, "OPERATOR_UNSPECIFIED"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->b:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    new-instance v11, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const-string v0, "IS_NAN"

    const/4 v10, 0x1

    const/4 v9, 0x2

    invoke-direct {v11, v0, v10, v9}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->c:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    new-instance v8, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const-string v0, "IS_NULL"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v9, v7}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->d:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    new-instance v6, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const-string v0, "IS_NOT_NAN"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v7, v5}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->e:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    new-instance v4, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const-string v0, "IS_NOT_NULL"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v5, v3}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->f:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    new-instance v2, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const-string v1, "UNRECOGNIZED"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->g:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v8, v0, v9

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->h:[Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    new-instance v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator$1;

    invoke-direct {v0}, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator$1;-><init>()V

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

    iput p3, p0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->f:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->e:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->d:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->c:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0

    :cond_4
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->b:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->h:[Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->g:Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/firestore/v1/StructuredQuery$UnaryFilter$Operator;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
