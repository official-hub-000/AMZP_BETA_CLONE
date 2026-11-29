.class public final enum Lcom/google/common/collect/c3;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum n:Lcom/google/common/collect/c3;

.field public static final synthetic t:[Lcom/google/common/collect/c3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/c3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/c3;->n:Lcom/google/common/collect/c3;

    filled-new-array {v0}, [Lcom/google/common/collect/c3;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/c3;->t:[Lcom/google/common/collect/c3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/c3;
    .locals 1

    const-class v0, Lcom/google/common/collect/c3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/c3;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/c3;
    .locals 1

    sget-object v0, Lcom/google/common/collect/c3;->t:[Lcom/google/common/collect/c3;

    invoke-virtual {v0}, [Lcom/google/common/collect/c3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/c3;

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/common/collect/g5;->j(Z)V

    return-void
.end method
