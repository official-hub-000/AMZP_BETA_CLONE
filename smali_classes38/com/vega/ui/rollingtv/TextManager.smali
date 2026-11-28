.class public final Lcom/vega/ui/rollingtv/TextManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/rollingtv/TextManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lcom/vega/ui/rollingtv/CharOrderManager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/rollingtv/TextColumn;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:F

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/rollingtv/TextManager$Companion;

    invoke-direct {v0}, Lcom/vega/ui/rollingtv/TextManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;Lcom/vega/ui/rollingtv/CharOrderManager;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/rollingtv/TextManager;->a:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/vega/ui/rollingtv/TextManager;->b:Lcom/vega/ui/rollingtv/CharOrderManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->d:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x24

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/vega/ui/rollingtv/TextManager;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/TextManager;->f()V

    return-void
.end method


# virtual methods
.method public final a()[C
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v2, v3, [C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/rollingtv/TextColumn;

    iget-char v0, v0, Lcom/vega/ui/rollingtv/TextColumn;->h:C

    aput-char v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final b()F
    .locals 4

    iget v3, p0, Lcom/vega/ui/rollingtv/TextManager;->f:I

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v3, v0

    iget-object v1, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/rollingtv/TextColumn;

    iget v0, v0, Lcom/vega/ui/rollingtv/TextColumn;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_1

    :cond_1
    int-to-float v0, v3

    add-float/2addr v1, v0

    return v1
.end method

.method public final c(Landroid/graphics/Paint;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Character;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->e:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0

    :cond_0
    iput v4, p0, Lcom/vega/ui/rollingtv/TextManager;->g:F

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/rollingtv/TextColumn;

    invoke-virtual {v2}, Lcom/vega/ui/rollingtv/TextColumn;->b()C

    move-result v0

    iput-char v0, v2, Lcom/vega/ui/rollingtv/TextColumn;->h:C

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/ui/rollingtv/TextColumn;->i:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/vega/ui/rollingtv/TextColumn;->g:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->b:Lcom/vega/ui/rollingtv/CharOrderManager;

    iget-object v0, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    invoke-interface {v0}, Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;->d()V

    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/TextManager;->a()[C

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/rollingtv/TextManager;->i:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/rollingtv/TextManager;->i:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/rollingtv/TextManager;->h:I

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->b:Lcom/vega/ui/rollingtv/CharOrderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    iget-object v0, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->b:Ljava/util/List;

    invoke-interface {v1, v7, p1, v0}, Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->b:Lcom/vega/ui/rollingtv/CharOrderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->a:Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;

    iget-object v0, v0, Lcom/vega/ui/rollingtv/CharOrderManager;->b:Ljava/util/List;

    invoke-interface {v1, v7, p1, v5, v0}, Lcom/vega/ui/rollingtv/strategy/CharOrderStrategy;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/rollingtv/strategy/Direction;

    iget-object v2, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    new-instance v1, Lcom/vega/ui/rollingtv/TextColumn;

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->a:Landroid/graphics/Paint;

    invoke-direct {v1, p0, v0, v4, v3}, Lcom/vega/ui/rollingtv/TextColumn;-><init>(Lcom/vega/ui/rollingtv/TextManager;Landroid/graphics/Paint;Ljava/util/List;Lcom/vega/ui/rollingtv/strategy/Direction;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/rollingtv/TextColumn;

    iget-object v0, v0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v2, p0, Lcom/vega/ui/rollingtv/TextManager;->d:Ljava/util/List;

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Lcom/vega/ui/rollingtv/TextManager;->c(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/rollingtv/TextManager;->j:F

    neg-float v0, v0

    iput v0, p0, Lcom/vega/ui/rollingtv/TextManager;->k:F

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/rollingtv/TextColumn;

    iget-object v3, v4, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    invoke-virtual {v4}, Lcom/vega/ui/rollingtv/TextColumn;->b()C

    move-result v2

    iget-object v1, v4, Lcom/vega/ui/rollingtv/TextColumn;->b:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput v0, v4, Lcom/vega/ui/rollingtv/TextColumn;->e:F

    iput v0, v4, Lcom/vega/ui/rollingtv/TextColumn;->f:F

    goto :goto_0

    :cond_0
    iget v0, v3, Lcom/vega/ui/rollingtv/TextManager;->g:F

    goto :goto_1

    :cond_1
    return-void
.end method
