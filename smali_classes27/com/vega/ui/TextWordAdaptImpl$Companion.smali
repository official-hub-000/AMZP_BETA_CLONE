.class public final Lcom/vega/ui/TextWordAdaptImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/TextWordAdaptImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;FFLandroid/graphics/Paint;)F
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    return v0

    :cond_0
    const-string v0, "\t"

    const-string v3, " "

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :cond_1
    :goto_0
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v4, v6, [F

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_2
    cmpl-float v0, v1, p2

    if-ltz v0, :cond_4

    return p2

    :cond_4
    if-nez v7, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-float/2addr v0, v1

    aput v0, v4, v7

    move v7, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v7, -0x1

    aget v0, v4, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v6, -0x1

    aget v3, v4, v0

    cmpg-float v0, v3, p1

    if-gtz v0, :cond_8

    return v3

    :cond_8
    const/4 v0, 0x2

    if-ne v6, v0, :cond_9

    aget v0, v4, v5

    sub-float/2addr v3, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_9
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_4
    if-ge v5, v6, :cond_1

    aget v1, v4, v5

    sub-float v0, v3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_4
.end method
