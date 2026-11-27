.class public abstract enum Lcom/google/common/reflect/C;
.super Ljava/lang/Enum;


# static fields
.field public static final n:Lcom/google/common/reflect/C;

.field public static final synthetic t:[Lcom/google/common/reflect/C;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/common/reflect/z;

    invoke-direct {v0}, Lcom/google/common/reflect/z;-><init>()V

    new-instance v1, Lcom/google/common/reflect/A;

    invoke-direct {v1}, Lcom/google/common/reflect/A;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/reflect/C;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/reflect/C;->t:[Lcom/google/common/reflect/C;

    const-class v0, Lcom/google/common/reflect/B;

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/reflect/C;->values()[Lcom/google/common/reflect/C;

    move-result-object v2

    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v5, v2, v3

    invoke-virtual {v5, v0}, Lcom/google/common/reflect/C;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v6, v7, :cond_0

    sput-object v5, Lcom/google/common/reflect/C;->n:Lcom/google/common/reflect/C;

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/reflect/C;
    .locals 1

    const-class v0, Lcom/google/common/reflect/C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/reflect/C;

    return-object p0
.end method

.method public static values()[Lcom/google/common/reflect/C;
    .locals 1

    sget-object v0, Lcom/google/common/reflect/C;->t:[Lcom/google/common/reflect/C;

    invoke-virtual {v0}, [Lcom/google/common/reflect/C;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/reflect/C;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Class;
.end method
