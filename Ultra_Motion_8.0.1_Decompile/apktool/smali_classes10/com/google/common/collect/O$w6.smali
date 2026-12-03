.class Lcom/google/common/collect/O$w6;
.super Lcom/google/common/collect/Xo$j;

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# direct methods
.method constructor <init>(Ljava/util/Set;Lt1/eO;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/Xo$j;-><init>(Ljava/util/Collection;Lt1/eO;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/common/collect/O;->n(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lcom/google/common/collect/O;->nr(Ljava/util/Set;)I

    move-result v0

    return v0
.end method
