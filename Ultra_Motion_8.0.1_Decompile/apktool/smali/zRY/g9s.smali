.class public final LzRY/g9s;
.super LuW/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzRY/g9s$j;,
        LzRY/g9s$n;
    }
.end annotation


# static fields
.field public static final gh:LzRY/g9s$j;

.field public static final qie:I


# instance fields
.field private final KN:LQmE/iF;

.field private final Uo:LuF/j;

.field private final mUb:Ljava/util/List;

.field private final xMQ:LeQ/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzRY/g9s$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzRY/g9s$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LzRY/g9s;->gh:LzRY/g9s$j;

    const/16 v0, 0x8

    sput v0, LzRY/g9s;->qie:I

    return-void
.end method

.method public constructor <init>(LuF/j;LQmE/iF;LeQ/fuX;Ljava/util/List;)V
    .locals 1

    const-string v0, "getPremadeCategoriesUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeFilters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LzRY/ci;

    invoke-direct {v0}, LzRY/ci;-><init>()V

    invoke-direct {p0, v0}, LuW/w6;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LzRY/g9s;->Uo:LuF/j;

    iput-object p2, p0, LzRY/g9s;->KN:LQmE/iF;

    iput-object p3, p0, LzRY/g9s;->xMQ:LeQ/fuX;

    iput-object p4, p0, LzRY/g9s;->mUb:Ljava/util/List;

    return-void
.end method

.method public static final synthetic HI(LzRY/g9s;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LzRY/g9s;->mUb:Ljava/util/List;

    return-object p0
.end method

.method private static final az(LzRY/Z;)LzRY/Ew;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LzRY/afx;->n(LzRY/Z;)LzRY/Ew;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(LzRY/Z;)LzRY/Ew;
    .locals 0

    invoke-static {p0}, LzRY/g9s;->az(LzRY/Z;)LzRY/Ew;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ty(LzRY/g9s;)LuF/j;
    .locals 0

    iget-object p0, p0, LzRY/g9s;->Uo:LuF/j;

    return-object p0
.end method


# virtual methods
.method public final Ik(Ljava/lang/String;)V
    .locals 7

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LzRY/g9s;->KN:LQmE/iF;

    new-instance v1, LQmE/j$Pmq;

    invoke-direct {v1, p1}, LQmE/j$Pmq;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LzRY/Z;

    if-eqz v1, :cond_0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LzRY/Z;->rl(LzRY/Z;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)LzRY/Z;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    return-void
.end method

.method public Uo()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->n(Landroidx/lifecycle/ViewModel;)LGJW/vd;

    move-result-object v0

    new-instance v3, LzRY/g9s$w6;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LzRY/g9s$w6;-><init>(LzRY/g9s;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method

.method public final ck()LeQ/fuX;
    .locals 1

    iget-object v0, p0, LzRY/g9s;->xMQ:LeQ/fuX;

    return-object v0
.end method

.method public final r(LtN/fuX;)V
    .locals 10

    const-string v0, "selectedTypeFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzRY/Z;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LzRY/Z;->O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LtN/fuX;->t()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtN/fuX;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, LtN/fuX;->t()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LzRY/Z;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtN/fuX;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p1}, LtN/fuX;->t()Z

    move-result v6

    xor-int/2addr v6, v2

    invoke-static {v5, v3, v6, v2, v3}, LtN/fuX;->rl(LtN/fuX;LtN/CN3;ZILjava/lang/Object;)LtN/fuX;

    move-result-object v5

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v5, v3, v2, v2, v3}, LtN/fuX;->rl(LtN/fuX;LtN/CN3;ZILjava/lang/Object;)LtN/fuX;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LzRY/Z;->rl(LzRY/Z;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)LzRY/Z;

    move-result-object v3

    :cond_7
    invoke-virtual {p0, v3}, LuW/w6;->mUb(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
