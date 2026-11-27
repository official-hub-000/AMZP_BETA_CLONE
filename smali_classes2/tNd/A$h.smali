.class public LtNd/A$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtNd/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field cD:Ljava/util/HashMap;

.field hUw:Ljava/util/HashMap;

.field j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LtNd/A$h;->hUw:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LtNd/A$h;->cD:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method R6(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LtNd/A$h;->hUw:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method cD(Ljava/lang/String;FF)V
    .locals 2

    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    new-instance v1, LtNd/A$CU;

    invoke-direct {v1, p2, p3}, LtNd/A$CU;-><init>(FF)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method hUw(Ljava/lang/Object;)F
    .locals 1

    instance-of v0, p1, Lp/CU;

    if-eqz v0, :cond_1

    check-cast p1, Lp/CU;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/parser/A;->cD()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtNd/A$A;

    invoke-interface {p1}, LtNd/A$A;->value()F

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LtNd/A$h;->hUw:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LtNd/A$h;->hUw:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Lp/A;

    if-eqz v0, :cond_2

    check-cast p1, Lp/A;

    invoke-virtual {p1}, Lp/A;->x()F

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LtNd/A$h;->cD:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LtNd/A$h;->cD:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method q(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LtNd/A$h;->cD:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method x(Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LtNd/A$xfY;

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, LtNd/A$xfY;-><init>(FFFLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LtNd/A$h;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LtNd/A$h;->cD:Ljava/util/HashMap;

    invoke-virtual {v1}, LtNd/A$xfY;->hUw()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
