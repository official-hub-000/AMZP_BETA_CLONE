.class public final Lcom/picsart/draw/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/a;->a:Lmyobfuscated/cm/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;

    iget v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;-><init>(Lcom/picsart/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/draw/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    const-string v3, "-1"

    :cond_5
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lmyobfuscated/Ix/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Ix/a;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;

    iget v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;-><init>(Lcom/picsart/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "fill_tool_colors"

    invoke-static {p1}, Lcom/picsart/studio/apiv3/model/Settings;->getDrawingColors(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/draw/BrushColorRepoImpl$getColorsListForDrawing$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/draw/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v0

    :goto_1
    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;

    iget v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;-><init>(Lcom/picsart/draw/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/draw/BrushColorRepoImpl$getRemoteColorsJsonArray$1;->label:I

    iget-object p1, p0, Lcom/picsart/draw/a;->a:Lmyobfuscated/cm/a;

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v2, "square_fit_colors.json"

    invoke-virtual {p1, v2, v0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    new-array v0, v0, [B

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_7
    new-instance p1, Lorg/json/JSONArray;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
