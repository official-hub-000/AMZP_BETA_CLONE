.class final Lvg/h$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final hUw:Landroidx/lifecycle/et;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/et;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/h$CU;->hUw:Landroidx/lifecycle/et;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvg/h$CU;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/lifecycle/Ki;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvg/h$CU;->hUw:Landroidx/lifecycle/et;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    iget-object v0, p0, Lvg/h$CU;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lvg/h$CU;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/Ki;

    iget-object v2, p0, Lvg/h$CU;->hUw:Landroidx/lifecycle/et;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvg/h$CU;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
