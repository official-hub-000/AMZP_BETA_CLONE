.class LEX/Ep$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LEX/Tn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEX/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lk0x/F;

.field final synthetic j:LEX/Ep;


# direct methods
.method public constructor <init>(LEX/Ep;)V
    .locals 1

    iput-object p1, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk0x/F;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lk0x/F;-><init>([B)V

    iput-object p1, p0, LEX/Ep$xfY;->hUw:Lk0x/F;

    return-void
.end method


# virtual methods
.method public cD(Lk0x/D;)V
    .locals 9

    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lk0x/D;->f()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lk0x/D;->MgY(I)V

    invoke-virtual {p1}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, LEX/Ep$xfY;->hUw:Lk0x/F;

    invoke-virtual {p1, v4, v1}, Lk0x/D;->H(Lk0x/F;I)V

    iget-object v4, p0, LEX/Ep$xfY;->hUw:Lk0x/F;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lk0x/F;->H(I)I

    move-result v4

    iget-object v5, p0, LEX/Ep$xfY;->hUw:Lk0x/F;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lk0x/F;->pM1(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_2

    iget-object v4, p0, LEX/Ep$xfY;->hUw:Lk0x/F;

    invoke-virtual {v4, v5}, Lk0x/F;->pM1(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, LEX/Ep$xfY;->hUw:Lk0x/F;

    invoke-virtual {v4, v5}, Lk0x/F;->H(I)I

    move-result v4

    iget-object v5, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-static {v5}, LEX/Ep;->cD(LEX/Ep;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-static {v5}, LEX/Ep;->cD(LEX/Ep;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, LEX/Gc;

    new-instance v7, LEX/Ep$A;

    iget-object v8, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-direct {v7, v8, v4}, LEX/Ep$A;-><init>(LEX/Ep;I)V

    invoke-direct {v6, v7}, LEX/Gc;-><init>(LEX/Tn;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-static {v4}, LEX/Ep;->T(LEX/Ep;)I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-static {p1}, LEX/Ep;->db(LEX/Ep;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    iget-object p1, p0, LEX/Ep$xfY;->j:LEX/Ep;

    invoke-static {p1}, LEX/Ep;->cD(LEX/Ep;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public j(Lk0x/m;LB8a/D;LEX/uS$h;)V
    .locals 0

    return-void
.end method
