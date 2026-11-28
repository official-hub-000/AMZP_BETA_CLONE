.class public final Lcom/vega/loom/yoga/node/Node;
.super Lcom/vega/loom/yoga/node/YGNode;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/vega/loom/yoga/YGNodeType;

.field public d:Ljava/lang/Object;

.field public e:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/vega/loom/yoga/node/Node;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lcom/vega/loom/yoga/YGMeasureMode;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lcom/vega/loom/yoga/YGMeasureMode;",
            "Lcom/vega/loom/yoga/YGSize;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/loom/yoga/node/Node;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/loom/yoga/style/Style;

.field public h:Lcom/vega/loom/yoga/node/LayoutResults;

.field public i:I

.field public j:I

.field public k:Lcom/vega/loom/yoga/node/Node;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/loom/yoga/node/Node;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/loom/yoga/config/Config;

.field public final n:[Lcom/vega/loom/yoga/style/StyleLength;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/loom/yoga/config/Config;->i:Lcom/vega/loom/yoga/config/Config$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/config/Config;->j:Lcom/vega/loom/yoga/config/Config;

    invoke-direct {p0, v0}, Lcom/vega/loom/yoga/node/Node;-><init>(Lcom/vega/loom/yoga/config/Config;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/loom/yoga/config/Config;)V
    .locals 5

    invoke-direct {p0}, Lcom/vega/loom/yoga/node/YGNode;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/loom/yoga/node/Node;->a:Z

    iput-boolean v4, p0, Lcom/vega/loom/yoga/node/Node;->b:Z

    sget-object v0, Lcom/vega/loom/yoga/YGNodeType;->a:Lcom/vega/loom/yoga/YGNodeType;

    iput-object v0, p0, Lcom/vega/loom/yoga/node/Node;->c:Lcom/vega/loom/yoga/YGNodeType;

    new-instance v3, Lcom/vega/loom/yoga/style/Style;

    invoke-direct {v3}, Lcom/vega/loom/yoga/style/Style;-><init>()V

    iput-object v3, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-direct {v0}, Lcom/vega/loom/yoga/node/LayoutResults;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/loom/yoga/style/StyleLength;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/loom/yoga/style/StyleLength;->d:Lcom/vega/loom/yoga/style/StyleLength;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    aput-object v1, v2, v4

    iput-object v2, p0, Lcom/vega/loom/yoga/node/Node;->n:[Lcom/vega/loom/yoga/style/StyleLength;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget-boolean v0, p1, Lcom/vega/loom/yoga/config/Config;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attempting to construct Node with null config"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A()Lcom/vega/loom/yoga/style/Style;
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    return-object v0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/yoga/node/Node;

    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v1, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/vega/loom/yoga/YGFlexDirection;F)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p1, p2}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public final c(I)Lcom/vega/loom/yoga/node/Node;
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/yoga/node/Node;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/loom/yoga/node/LayoutResults;
    .locals 1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    return-object v0
.end method

.method public final f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->n:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    sget-object v0, Lcom/vega/loom/yoga/YGBoxSizing;->a:Lcom/vega/loom/yoga/YGBoxSizing;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p1, p2, p4}, Lcom/vega/loom/yoga/style/Style;->v(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v2, v1}, Lcom/vega/loom/yoga/numeric/FloatOptionalKt;->a(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    goto :goto_0
.end method

.method public final g(FLcom/vega/loom/yoga/YGDimension;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->n:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/vega/loom/yoga/YGErrata;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/loom/yoga/config/Config;->f:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/loom/yoga/YGErrata;->b:Lcom/vega/loom/yoga/YGErrata$Companion;

    iget v0, v0, Lcom/vega/loom/yoga/YGErrata;->a:I

    iget v4, p1, Lcom/vega/loom/yoga/YGErrata;->a:I

    and-int/2addr v4, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/YGErrata;->h:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/loom/yoga/YGErrata;

    iget v0, v0, Lcom/vega/loom/yoga/YGErrata;->a:I

    if-ne v0, v4, :cond_0

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/vega/loom/yoga/YGErrata;->c:Lcom/vega/loom/yoga/YGErrata;

    :cond_2
    sget-object v0, Lcom/vega/loom/yoga/YGErrata;->c:Lcom/vega/loom/yoga/YGErrata;

    if-eq v1, v0, :cond_3

    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/loom/yoga/YGFlexDirection;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->q()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/loom/yoga/node/Node;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/loom/yoga/node/Node;->r(Z)V

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->b:Lcom/vega/loom/yoga/numeric/FloatOptional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->c:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {p0, v0}, Lcom/vega/loom/yoga/node/Node;->t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->k()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/loom/yoga/YGDimension;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/loom/yoga/YGDimension;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v3}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    iget-object v0, v2, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v2, v2, Lcom/vega/loom/yoga/style/StyleLength;->a:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget v0, v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :goto_1
    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->n:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->n:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F
    .locals 3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->a:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    int-to-float v2, v0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    mul-float/2addr v2, v0

    return v2
.end method

.method public final n(Lcom/vega/loom/yoga/node/Node;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->c:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/vega/loom/yoga/node/Node;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/vega/loom/yoga/node/Node;->j:I

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGDirection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->a:Lcom/vega/loom/yoga/YGDirection;

    sget-object v0, Lcom/vega/loom/yoga/YGDirection;->a:Lcom/vega/loom/yoga/YGDirection;

    if-ne v1, v0, :cond_1

    if-eq p1, v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    sget-object p1, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    goto :goto_0

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final p()F
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->m:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final q()F
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->n:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget-boolean v0, v0, Lcom/vega/loom/yoga/config/Config;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v1, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    neg-float v0, v1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget-boolean v0, v0, Lcom/vega/loom/yoga/config/Config;->c:Z

    if-eqz v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    return v2
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/loom/yoga/node/Node;->b:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/loom/yoga/node/Node;->b:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final s(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/loom/yoga/node/LayoutResults;->p:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    return-void
.end method

.method public final u(FLcom/vega/loom/yoga/YGDimension;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/loom/yoga/node/LayoutResults;->k:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final v(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/loom/yoga/node/LayoutResults;->o:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final w(FLcom/vega/loom/yoga/YGDimension;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0, p1, p2}, Lcom/vega/loom/yoga/node/LayoutResults;->h(FLcom/vega/loom/yoga/YGDimension;)V

    return-void
.end method

.method public final x(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/loom/yoga/node/LayoutResults;->q:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/loom/yoga/node/LayoutResults;->n:[Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    return-void
.end method

.method public final z(Lcom/vega/loom/yoga/YGDirection;FF)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->k:Lcom/vega/loom/yoga/node/Node;

    if-eqz v0, :cond_2

    move-object v1, p1

    :goto_0
    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v8

    invoke-static {v8, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v5

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, p2

    :goto_1
    invoke-virtual {p0, v8, v1, v0}, Lcom/vega/loom/yoga/node/Node;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v7

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {p0, v5, v1, p3}, Lcom/vega/loom/yoga/node/Node;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v6

    invoke-static {v8, p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v4

    invoke-static {v8, p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-static {v5, p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v2

    invoke-static {v5, p1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v8, p1, p2}, Lcom/vega/loom/yoga/style/Style;->p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v0, v7

    invoke-virtual {p0, v0, v4}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v8, p1, p2}, Lcom/vega/loom/yoga/style/Style;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v0, v7

    invoke-virtual {p0, v0, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, p1, p2}, Lcom/vega/loom/yoga/style/Style;->p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {p0, v0, v2}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, p1, p2}, Lcom/vega/loom/yoga/style/Style;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {p0, v0, v1}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    return-void

    :cond_0
    move p3, p2

    goto :goto_2

    :cond_1
    move v0, p3

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    goto :goto_0
.end method
