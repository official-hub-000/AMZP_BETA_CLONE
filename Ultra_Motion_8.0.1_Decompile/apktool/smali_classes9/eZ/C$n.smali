.class LeZ/C$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeZ/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeZ/C$n$j;,
        LeZ/C$n$n;
    }
.end annotation


# instance fields
.field private O:LeZ/aC;

.field private final n:Ljava/util/List;

.field private nr:LeZ/aC;

.field private final rl:Ljava/util/Map;

.field private final t:LeZ/w6$j$j;


# direct methods
.method private constructor <init>(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeZ/C$n;->n:Ljava/util/List;

    iput-object p2, p0, LeZ/C$n;->rl:Ljava/util/Map;

    iput-object p3, p0, LeZ/C$n;->t:LeZ/w6$j$j;

    return-void
.end method

.method private n(II)LeZ/fuX;
    .locals 3

    if-nez p2, :cond_0

    invoke-static {}, LeZ/CN3;->xMQ()LeZ/CN3;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, LeZ/C$n;->n:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LeZ/Wre;

    invoke-direct {p0, p1}, LeZ/C$n;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, v1}, LeZ/Wre;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    return-object p2

    :cond_1
    div-int/lit8 p2, p2, 0x2

    add-int v0, p1, p2

    invoke-direct {p0, p1, p2}, LeZ/C$n;->n(II)LeZ/fuX;

    move-result-object p1

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1, p2}, LeZ/C$n;->n(II)LeZ/fuX;

    move-result-object p2

    iget-object v1, p0, LeZ/C$n;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LeZ/Wre;

    invoke-direct {p0, v0}, LeZ/C$n;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2, p1, p2}, LeZ/Wre;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    return-object v1
.end method

.method private nr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LeZ/C$n;->rl:Ljava/util/Map;

    iget-object v1, p0, LeZ/C$n;->t:LeZ/w6$j$j;

    invoke-interface {v1, p1}, LeZ/w6$j$j;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static rl(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/C;
    .locals 3

    new-instance v0, LeZ/C$n;

    invoke-direct {v0, p0, p1, p2}, LeZ/C$n;-><init>(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;)V

    invoke-static {p0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, LeZ/C$n$j;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, LeZ/C$n$j;-><init>(I)V

    invoke-virtual {p1}, LeZ/C$n$j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LeZ/C$n$n;

    iget v1, p2, LeZ/C$n$n;->rl:I

    sub-int/2addr p0, v1

    iget-boolean v2, p2, LeZ/C$n$n;->n:Z

    if-eqz v2, :cond_0

    sget-object p2, LeZ/fuX$j;->t:LeZ/fuX$j;

    invoke-direct {v0, p2, v1, p0}, LeZ/C$n;->t(LeZ/fuX$j;II)V

    goto :goto_0

    :cond_0
    sget-object v2, LeZ/fuX$j;->t:LeZ/fuX$j;

    invoke-direct {v0, v2, v1, p0}, LeZ/C$n;->t(LeZ/fuX$j;II)V

    iget p2, p2, LeZ/C$n$n;->rl:I

    sub-int/2addr p0, p2

    sget-object v1, LeZ/fuX$j;->n:LeZ/fuX$j;

    invoke-direct {v0, v1, p2, p0}, LeZ/C$n;->t(LeZ/fuX$j;II)V

    goto :goto_0

    :cond_1
    new-instance p0, LeZ/C;

    iget-object p1, v0, LeZ/C$n;->nr:LeZ/aC;

    if-nez p1, :cond_2

    invoke-static {}, LeZ/CN3;->xMQ()LeZ/CN3;

    move-result-object p1

    :cond_2
    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, LeZ/C;-><init>(LeZ/fuX;Ljava/util/Comparator;LeZ/C$j;)V

    return-object p0
.end method

.method private t(LeZ/fuX$j;II)V
    .locals 2

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, v0, p2}, LeZ/C$n;->n(II)LeZ/fuX;

    move-result-object p2

    iget-object v0, p0, LeZ/C$n;->n:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LeZ/fuX$j;->n:LeZ/fuX$j;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, LeZ/Dsr;

    invoke-direct {p0, p3}, LeZ/C$n;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v1, p2}, LeZ/Dsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    goto :goto_0

    :cond_0
    new-instance p1, LeZ/Wre;

    invoke-direct {p0, p3}, LeZ/C$n;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v1, p2}, LeZ/Wre;-><init>(Ljava/lang/Object;Ljava/lang/Object;LeZ/fuX;LeZ/fuX;)V

    :goto_0
    iget-object p2, p0, LeZ/C$n;->nr:LeZ/aC;

    if-nez p2, :cond_1

    iput-object p1, p0, LeZ/C$n;->nr:LeZ/aC;

    iput-object p1, p0, LeZ/C$n;->O:LeZ/aC;

    return-void

    :cond_1
    iget-object p2, p0, LeZ/C$n;->O:LeZ/aC;

    invoke-virtual {p2, p1}, LeZ/aC;->Z(LeZ/fuX;)V

    iput-object p1, p0, LeZ/C$n;->O:LeZ/aC;

    return-void
.end method
