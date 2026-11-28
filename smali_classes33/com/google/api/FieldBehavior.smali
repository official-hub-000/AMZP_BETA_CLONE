.class public final enum Lcom/google/api/FieldBehavior;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/FieldBehavior$FieldBehaviorVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/FieldBehavior;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/api/FieldBehavior;

.field public static final enum c:Lcom/google/api/FieldBehavior;

.field public static final enum d:Lcom/google/api/FieldBehavior;

.field public static final enum e:Lcom/google/api/FieldBehavior;

.field public static final enum f:Lcom/google/api/FieldBehavior;

.field public static final enum g:Lcom/google/api/FieldBehavior;

.field public static final enum h:Lcom/google/api/FieldBehavior;

.field public static final i:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/api/FieldBehavior;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic j:[Lcom/google/api/FieldBehavior;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/google/api/FieldBehavior;

    const-string v0, "FIELD_BEHAVIOR_UNSPECIFIED"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/api/FieldBehavior;->b:Lcom/google/api/FieldBehavior;

    new-instance v12, Lcom/google/api/FieldBehavior;

    const-string v0, "OPTIONAL"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/api/FieldBehavior;->c:Lcom/google/api/FieldBehavior;

    new-instance v10, Lcom/google/api/FieldBehavior;

    const-string v0, "REQUIRED"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/api/FieldBehavior;->d:Lcom/google/api/FieldBehavior;

    new-instance v8, Lcom/google/api/FieldBehavior;

    const-string v0, "OUTPUT_ONLY"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v7}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/api/FieldBehavior;->e:Lcom/google/api/FieldBehavior;

    new-instance v6, Lcom/google/api/FieldBehavior;

    const-string v0, "INPUT_ONLY"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v5}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/api/FieldBehavior;->f:Lcom/google/api/FieldBehavior;

    new-instance v4, Lcom/google/api/FieldBehavior;

    const-string v0, "IMMUTABLE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v3}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/api/FieldBehavior;->g:Lcom/google/api/FieldBehavior;

    new-instance v2, Lcom/google/api/FieldBehavior;

    const/4 v15, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/google/api/FieldBehavior;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/api/FieldBehavior;->h:Lcom/google/api/FieldBehavior;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/google/api/FieldBehavior;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/api/FieldBehavior;->j:[Lcom/google/api/FieldBehavior;

    new-instance v0, Lcom/google/api/FieldBehavior$1;

    invoke-direct {v0}, Lcom/google/api/FieldBehavior$1;-><init>()V

    sput-object v0, Lcom/google/api/FieldBehavior;->i:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/google/api/FieldBehavior;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/api/FieldBehavior;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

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
    sget-object v0, Lcom/google/api/FieldBehavior;->g:Lcom/google/api/FieldBehavior;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/api/FieldBehavior;->f:Lcom/google/api/FieldBehavior;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/api/FieldBehavior;->e:Lcom/google/api/FieldBehavior;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/api/FieldBehavior;->d:Lcom/google/api/FieldBehavior;

    return-object v0

    :cond_4
    sget-object v0, Lcom/google/api/FieldBehavior;->c:Lcom/google/api/FieldBehavior;

    return-object v0

    :cond_5
    sget-object v0, Lcom/google/api/FieldBehavior;->b:Lcom/google/api/FieldBehavior;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/FieldBehavior;
    .locals 1

    const-class v0, Lcom/google/api/FieldBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/FieldBehavior;

    return-object v0
.end method

.method public static values()[Lcom/google/api/FieldBehavior;
    .locals 1

    sget-object v0, Lcom/google/api/FieldBehavior;->j:[Lcom/google/api/FieldBehavior;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/FieldBehavior;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/api/FieldBehavior;->h:Lcom/google/api/FieldBehavior;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/api/FieldBehavior;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
