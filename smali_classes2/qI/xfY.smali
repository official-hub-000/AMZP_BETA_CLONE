.class public final LqI/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/jvm/functions/Function2;

.field private x:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "allocator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqI/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LqI/xfY;->j:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LqI/xfY;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LqI/xfY;->x:I

    iget-object v1, p0, LqI/xfY;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LqI/xfY;->cD:Ljava/util/List;

    iget-object v1, p0, LqI/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LqI/xfY;->j:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LqI/xfY;->cD:Ljava/util/List;

    iget v2, p0, LqI/xfY;->x:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LqI/xfY;->x:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LqI/xfY;->x:I

    return-void
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LqI/xfY;->x:I

    return v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LqI/xfY;->x:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LqI/xfY;->x:I

    iget-object v1, p0, LqI/xfY;->j:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LqI/xfY;->cD:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/util/EmptyStackException;

    invoke-direct {p1}, Ljava/util/EmptyStackException;-><init>()V

    throw p1
.end method
