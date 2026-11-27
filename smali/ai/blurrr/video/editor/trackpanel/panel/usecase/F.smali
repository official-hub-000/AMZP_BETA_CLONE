.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_1
    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/o;->S(Ljava/lang/Iterable;)LM8/n;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    new-instance v1, LM8/i;

    sget-object v2, LY9/p;->n:LY9/p;

    invoke-direct {v1, p0, v0, v2}, LM8/i;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, LA2/r;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0}, LY9/l;->C(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;

    move-result-object p0

    invoke-static {p0}, LY9/l;->L(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method
