.class public final Lcom/vega/ui/rollingtv/TextColumn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ui/rollingtv/TextManager;

.field public final b:Landroid/graphics/Paint;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/ui/rollingtv/strategy/Direction;

.field public e:F

.field public f:F

.field public g:F

.field public h:C

.field public i:D

.field public j:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/rollingtv/TextManager;Landroid/graphics/Paint;Ljava/util/List;Lcom/vega/ui/rollingtv/strategy/Direction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iput-object p2, p0, Lcom/vega/ui/rollingtv/TextColumn;->b:Landroid/graphics/Paint;

    iput-object p3, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ui/rollingtv/TextColumn;->d:Lcom/vega/ui/rollingtv/strategy/Direction;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/TextColumn;->b()C

    move-result v0

    :goto_0
    iput-char v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->h:C

    invoke-virtual {p0}, Lcom/vega/ui/rollingtv/TextColumn;->b()C

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->e:F

    iput v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->f:F

    return-void

    :cond_0
    iget v0, p1, Lcom/vega/ui/rollingtv/TextManager;->g:F

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    goto :goto_0
.end method

.method public static final a(Lcom/vega/ui/rollingtv/TextColumn;Landroid/graphics/Canvas;IF)V
    .locals 7

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v5

    iget-object v2, p0, Lcom/vega/ui/rollingtv/TextColumn;->b:Landroid/graphics/Paint;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v5, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget v0, v1, Lcom/vega/ui/rollingtv/TextManager;->h:I

    if-lez v0, :cond_0

    int-to-float v4, v0

    iget v0, v1, Lcom/vega/ui/rollingtv/TextManager;->g:F

    mul-float/2addr v4, v0

    iget v1, v1, Lcom/vega/ui/rollingtv/TextManager;->i:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    :cond_0
    neg-float v4, v4

    iget v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->g:F

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->a:Lcom/vega/ui/rollingtv/TextManager;

    iget v1, v0, Lcom/vega/ui/rollingtv/TextManager;->g:F

    sub-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    const/4 v0, 0x1

    new-array v1, v0, [C

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/4 v2, 0x0

    aput-char v0, v1, v2

    const/4 v3, 0x1

    iget-object v6, p0, Lcom/vega/ui/rollingtv/TextColumn;->b:Landroid/graphics/Paint;

    move-object v0, p1

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, Lcom/vega/ui/rollingtv/TextManager;->e:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/ui/rollingtv/TextManager;->e:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final b()C
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/rollingtv/TextColumn;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    goto :goto_0
.end method
