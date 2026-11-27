.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/j;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILai/blurrr/video/editor/trackpanel/timeline/LayerExtendOrientation;LW7/i;)Z
    .locals 5

    const-string v0, "targetLayerGuid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3, p0}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p3, p3, LW7/i;->G:Ljava/util/List;

    if-eqz p3, :cond_10

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    invoke-virtual {v1, p0}, LW7/M;->b(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_f

    iget v1, p0, LW7/s;->w:I

    iget p0, p0, LW7/s;->v:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW7/M;

    invoke-virtual {p3}, LW7/M;->e()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/i;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v2, 0x2

    if-ne p2, v2, :cond_7

    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/s;

    iget v3, v3, LW7/s;->v:I

    add-int v4, p0, v1

    if-lt v3, v4, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW7/s;

    add-int/lit8 v1, p0, 0x1

    iget p3, p3, LW7/s;->v:I

    if-gt v1, p3, :cond_6

    if-ge p3, p1, :cond_6

    goto :goto_2

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_8
    check-cast p3, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/s;

    iget v4, v3, LW7/s;->v:I

    iget v3, v3, LW7/s;->w:I

    add-int/2addr v4, v3

    if-gt v4, p0, :cond_9

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    add-int/2addr p1, v0

    add-int/2addr p0, v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LW7/s;

    iget v1, p3, LW7/s;->v:I

    if-gt p1, v1, :cond_d

    if-ge v1, p0, :cond_d

    goto :goto_2

    :cond_d
    iget p3, p3, LW7/s;->w:I

    add-int/2addr v1, p3

    if-gt p1, v1, :cond_c

    if-ge v1, p0, :cond_c

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_3
    return v0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u5f53\u524dlayer\u4e0d\u53ef\u80fd\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u5f53\u524d\u8f68\u9053\u4e0d\u53ef\u80fd\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
