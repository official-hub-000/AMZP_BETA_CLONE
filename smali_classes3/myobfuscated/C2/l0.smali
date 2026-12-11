.class public final Lmyobfuscated/C2/l0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/C2/l0;


# instance fields
.field public final a:I

.field public final b:Lcom/google/common/collect/ImmutableList;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/C2/l0;

    const/4 v1, 0x0

    new-array v2, v1, [Lmyobfuscated/l2/S;

    invoke-direct {v0, v2}, Lmyobfuscated/C2/l0;-><init>([Lmyobfuscated/l2/S;)V

    sput-object v0, Lmyobfuscated/C2/l0;->d:Lmyobfuscated/C2/l0;

    invoke-static {v1}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public varargs constructor <init>([Lmyobfuscated/l2/S;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/C2/l0;->a:I

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l2/S;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/l2/S;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/l2/S;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l2/S;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lmyobfuscated/C2/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/C2/l0;

    iget v2, p0, Lmyobfuscated/C2/l0;->a:I

    iget v3, p1, Lmyobfuscated/C2/l0;->a:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    iget-object p1, p1, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/C2/l0;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v0

    iput v0, p0, Lmyobfuscated/C2/l0;->c:I

    :cond_0
    iget v0, p0, Lmyobfuscated/C2/l0;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/l0;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
