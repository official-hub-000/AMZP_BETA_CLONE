.class public final LM/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lb0/c;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lb0/c;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/i;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LM/i;->b:Lb0/c;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;I)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/a;

    iget v0, v0, Lz0/a;->a:I

    if-ne p1, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, LT8/d;

    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    iget v1, v1, Lz0/a;->a:I

    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/a;

    iget p0, p0, Lz0/a;->a:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, LT8/b;-><init>(III)V

    invoke-virtual {v0, p1}, LT8/d;->h(I)Z

    move-result p0

    return p0
.end method
