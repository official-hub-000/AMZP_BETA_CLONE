.class public final Lj7j/XSt$A$A;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7j/XSt$A;->hsj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:Lj7j/XSt$A;


# direct methods
.method constructor <init>(Lj7j/XSt$A;)V
    .locals 0

    iput-object p1, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H(LYa8/XSt;)V
    .locals 6

    const-string v0, "statement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-static {v0}, Lj7j/XSt$A;->z(Lj7j/XSt$A;)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-static {v3}, Lj7j/XSt$A;->z(Lj7j/XSt$A;)[I

    move-result-object v3

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, LYa8/XSt;->w(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-static {v3}, Lj7j/XSt$A;->cv(Lj7j/XSt$A;)[[B

    move-result-object v3

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, LYa8/XSt;->yy(I[B)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-static {v3}, Lj7j/XSt$A;->ToE(Lj7j/XSt$A;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, LYa8/XSt;->cak(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-static {v3}, Lj7j/XSt$A;->v5(Lj7j/XSt$A;)[D

    move-result-object v3

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, LYa8/XSt;->Jd(ID)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-static {v3}, Lj7j/XSt$A;->J(Lj7j/XSt$A;)[J

    move-result-object v3

    aget-wide v4, v3, v2

    invoke-interface {p1, v2, v4, v5}, LYa8/XSt;->T(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7j/XSt$A$A;->j:Lj7j/XSt$A;

    invoke-virtual {v0}, Lj7j/XSt;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
