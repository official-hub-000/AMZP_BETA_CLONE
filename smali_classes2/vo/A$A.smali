.class public final Lvo/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:LaQP/et;

.field private final j:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(LaQP/et;Landroid/util/SparseArray;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/A$A;->hUw:LaQP/et;

    new-instance v0, Landroid/util/SparseArray;

    invoke-virtual {p1}, LaQP/et;->x()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, LaQP/et;->x()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, LaQP/et;->cD(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvo/A$xfY;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvo/A$xfY;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lvo/A$A;->j:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public cD(I)Lvo/A$xfY;
    .locals 1

    iget-object v0, p0, Lvo/A$A;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/A$xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/A$xfY;

    return-object p1
.end method

.method public hUw(I)Z
    .locals 1

    iget-object v0, p0, Lvo/A$A;->hUw:LaQP/et;

    invoke-virtual {v0, p1}, LaQP/et;->hUw(I)Z

    move-result p1

    return p1
.end method

.method public j(I)I
    .locals 1

    iget-object v0, p0, Lvo/A$A;->hUw:LaQP/et;

    invoke-virtual {v0, p1}, LaQP/et;->cD(I)I

    move-result p1

    return p1
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lvo/A$A;->hUw:LaQP/et;

    invoke-virtual {v0}, LaQP/et;->x()I

    move-result v0

    return v0
.end method
