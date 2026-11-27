.class public final Lw3/CU$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CU"
.end annotation


# instance fields
.field private H:Lw3/CU$A;

.field private R6:Z

.field private X:I

.field private final cD:Ljava/util/ArrayList;

.field private final hUw:Ljava/lang/String;

.field private final j:[J

.field final synthetic ojl:Lw3/CU;

.field private q:Z

.field private final x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lw3/CU;Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lw3/CU$CU;->ojl:Lw3/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3/CU$CU;->hUw:Ljava/lang/String;

    invoke-static {p1}, Lw3/CU;->v5(Lw3/CU;)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lw3/CU$CU;->j:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lw3/CU;->v5(Lw3/CU;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lw3/CU$CU;->cD:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lw3/CU;->v5(Lw3/CU;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lw3/CU$CU;->x:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-static {p1}, Lw3/CU;->v5(Lw3/CU;)I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw3/CU$CU;->cD:Ljava/util/ArrayList;

    iget-object v3, p0, Lw3/CU$CU;->ojl:Lw3/CU;

    invoke-static {v3}, Lw3/CU;->F0(Lw3/CU;)Lj9/kh;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj9/kh;->db(Ljava/lang/String;)Lj9/kh;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lw3/CU$CU;->x:Ljava/util/ArrayList;

    iget-object v3, p0, Lw3/CU$CU;->ojl:Lw3/CU;

    invoke-static {v3}, Lw3/CU;->F0(Lw3/CU;)Lj9/kh;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj9/kh;->db(Ljava/lang/String;)Lj9/kh;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lw3/CU$CU;->R6:Z

    return v0
.end method

.method public final R6()[J
    .locals 1

    iget-object v0, p0, Lw3/CU$CU;->j:[J

    return-object v0
.end method

.method public final T(I)V
    .locals 0

    iput p1, p0, Lw3/CU$CU;->X:I

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lw3/CU$CU;->q:Z

    return v0
.end method

.method public final cD()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lw3/CU$CU;->x:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final cLW()Lw3/CU$h;
    .locals 7

    iget-boolean v0, p0, Lw3/CU$CU;->R6:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lw3/CU$CU;->H:Lw3/CU$A;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lw3/CU$CU;->q:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lw3/CU$CU;->cD:Ljava/util/ArrayList;

    iget-object v2, p0, Lw3/CU$CU;->ojl:Lw3/CU;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9/kh;

    invoke-static {v2}, Lw3/CU;->z(Lw3/CU;)Lw3/CU$XSt;

    move-result-object v6

    invoke-virtual {v6, v5}, Lj9/F;->uKP(Lj9/kh;)Z

    move-result v5

    if-nez v5, :cond_2

    :try_start_0
    invoke-static {v2, p0}, Lw3/CU;->ToE(Lw3/CU;Lw3/CU$CU;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lw3/CU$CU;->X:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw3/CU$CU;->X:I

    new-instance v0, Lw3/CU$h;

    iget-object v1, p0, Lw3/CU$CU;->ojl:Lw3/CU;

    invoke-direct {v0, v1, p0}, Lw3/CU$h;-><init>(Lw3/CU;Lw3/CU$CU;)V

    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final db(Z)V
    .locals 0

    iput-boolean p1, p0, Lw3/CU$CU;->R6:Z

    return-void
.end method

.method public final hUw()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lw3/CU$CU;->cD:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final j()Lw3/CU$A;
    .locals 1

    iget-object v0, p0, Lw3/CU$CU;->H:Lw3/CU$A;

    return-object v0
.end method

.method public final ojl(Lw3/CU$A;)V
    .locals 0

    iput-object p1, p0, Lw3/CU$CU;->H:Lw3/CU$A;

    return-void
.end method

.method public final pM1(Lj9/V;)V
    .locals 6

    iget-object v0, p0, Lw3/CU$CU;->j:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, v0, v2

    const/16 v5, 0x20

    invoke-interface {p1, v5}, Lj9/V;->dav(I)Lj9/V;

    move-result-object v5

    invoke-interface {v5, v3, v4}, Lj9/V;->lU(J)Lj9/V;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lw3/CU$CU;->X:I

    return v0
.end method

.method public final uKP(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lw3/CU$CU;->ojl:Lw3/CU;

    invoke-static {v1}, Lw3/CU;->v5(Lw3/CU;)I

    move-result v1

    const-string v2, "unexpected journal line: "

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lw3/CU$CU;->j:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lw3/CU$CU;->q:Z

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw3/CU$CU;->hUw:Ljava/lang/String;

    return-object v0
.end method
