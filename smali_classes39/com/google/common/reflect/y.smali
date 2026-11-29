.class public abstract enum Lcom/google/common/reflect/y;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final enum n:Lcom/google/common/reflect/w;

.field public static final enum t:Lcom/google/common/reflect/x;

.field public static final synthetic u:[Lcom/google/common/reflect/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/reflect/w;

    invoke-direct {v0}, Lcom/google/common/reflect/w;-><init>()V

    sput-object v0, Lcom/google/common/reflect/y;->n:Lcom/google/common/reflect/w;

    new-instance v1, Lcom/google/common/reflect/x;

    invoke-direct {v1}, Lcom/google/common/reflect/x;-><init>()V

    sput-object v1, Lcom/google/common/reflect/y;->t:Lcom/google/common/reflect/x;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/reflect/y;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/reflect/y;->u:[Lcom/google/common/reflect/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/reflect/y;
    .locals 1

    const-class v0, Lcom/google/common/reflect/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/reflect/y;

    return-object p0
.end method

.method public static values()[Lcom/google/common/reflect/y;
    .locals 1

    sget-object v0, Lcom/google/common/reflect/y;->u:[Lcom/google/common/reflect/y;

    invoke-virtual {v0}, [Lcom/google/common/reflect/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/reflect/y;

    return-object v0
.end method
