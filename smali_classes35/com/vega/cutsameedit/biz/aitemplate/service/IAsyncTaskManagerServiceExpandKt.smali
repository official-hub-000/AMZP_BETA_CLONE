.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v5, 0x5

    new-array v1, v5, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v8, 0x0

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v7, 0x1

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v6, 0x2

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v4, 0x3

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v3, 0x4

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->a:Ljava/util/Set;

    new-array v1, v7, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->b:Ljava/util/Set;

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v2, v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v2, v7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v2, v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->q:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    aput-object v0, v2, v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->c:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->l(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {p0, p1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    goto :goto_0

    :cond_0
    return-void
.end method
