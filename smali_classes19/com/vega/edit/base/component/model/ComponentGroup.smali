.class public Lcom/vega/edit/base/component/model/ComponentGroup;
.super Lcom/vega/edit/base/component/model/Component;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/edit/base/component/model/ComponentGroup;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;",
            "Lcom/vega/edit/base/component/model/ComponentGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    iput-object p5, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/component/model/Component;->f(Lcom/vega/edit/base/component/model/ComponentGroup;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/component/model/Component;->f(Lcom/vega/edit/base/component/model/ComponentGroup;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-object v0
.end method

.method public final f(Lcom/vega/edit/base/component/model/ComponentGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/component/model/ComponentGroup;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, p0

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
