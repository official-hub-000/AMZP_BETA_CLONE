.class public abstract enum Lcom/google/common/reflect/Types$ClassOwnership;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/Types;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ClassOwnership"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/reflect/Types$ClassOwnership;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/reflect/Types$ClassOwnership;

.field public static final synthetic b:[Lcom/google/common/reflect/Types$ClassOwnership;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v3, Lcom/google/common/reflect/Types$ClassOwnership$1;

    invoke-direct {v3}, Lcom/google/common/reflect/Types$ClassOwnership$1;-><init>()V

    new-instance v2, Lcom/google/common/reflect/Types$ClassOwnership$2;

    invoke-direct {v2}, Lcom/google/common/reflect/Types$ClassOwnership$2;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/google/common/reflect/Types$ClassOwnership;

    const/4 v6, 0x0

    aput-object v3, v1, v6

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/google/common/reflect/Types$ClassOwnership;->b:[Lcom/google/common/reflect/Types$ClassOwnership;

    new-instance v0, Lcom/google/common/reflect/Types$ClassOwnership$3;

    invoke-direct {v0}, Lcom/google/common/reflect/Types$ClassOwnership$3;-><init>()V

    const-class v0, Lcom/google/common/reflect/Types$ClassOwnership$3;

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/reflect/Types$ClassOwnership;->values()[Lcom/google/common/reflect/Types$ClassOwnership;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v2, v4, v6

    const-class v0, Lcom/google/common/reflect/Types$ClassOwnership$1LocalClass;

    invoke-virtual {v2, v0}, Lcom/google/common/reflect/Types$ClassOwnership;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sput-object v2, Lcom/google/common/reflect/Types$ClassOwnership;->a:Lcom/google/common/reflect/Types$ClassOwnership;

    return-void

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/reflect/Types$ClassOwnership;
    .locals 1

    const-class v0, Lcom/google/common/reflect/Types$ClassOwnership;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/common/reflect/Types$ClassOwnership;

    return-object v0
.end method

.method public static values()[Lcom/google/common/reflect/Types$ClassOwnership;
    .locals 1

    sget-object v0, Lcom/google/common/reflect/Types$ClassOwnership;->b:[Lcom/google/common/reflect/Types$ClassOwnership;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/reflect/Types$ClassOwnership;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
