.class public final Lcom/picsart/chooser/font/custom/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/e;->a:Landroid/content/Context;

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/font/custom/e;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;

    iget v1, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;-><init>(Lcom/picsart/chooser/font/custom/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p0, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v4, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathFromIntentData$1;->label:I

    sget-object p2, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    iget-object p0, p0, Lcom/picsart/chooser/font/custom/e;->a:Landroid/content/Context;

    invoke-virtual {p2, p0, p1, v0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    const-string p0, ".ttf"

    invoke-static {p2, p0, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, ".otf"

    invoke-static {p2, p0, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    return-object p2

    :cond_6
    return-object v4
.end method

.method public static final b(Lcom/picsart/chooser/font/custom/e;Landroid/content/ClipData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;

    iget v1, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;-><init>(Lcom/picsart/chooser/font/custom/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->I$2:I

    iget v2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->I$1:I

    iget v4, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v5, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/content/ClipData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v4, 0x0

    move-object v5, p2

    move-object v6, v5

    move-object p2, p1

    move p1, v2

    move v2, v4

    :goto_1
    if-ge v2, p1, :cond_6

    invoke-virtual {p2, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    const-string v8, "getUri(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->I$0:I

    iput v2, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->I$1:I

    iput p1, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->I$2:I

    iput v3, v0, Lcom/picsart/chooser/font/custom/FontPathParserImpl$filePathsFromClipData$1;->label:I

    sget-object v8, Lcom/picsart/chooser/d;->a:Lcom/picsart/chooser/d;

    iget-object v9, p0, Lcom/picsart/chooser/font/custom/e;->a:Landroid/content/Context;

    invoke-virtual {v8, v9, v7, v0}, Lcom/picsart/chooser/d;->a(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_3
    move-object v10, v7

    move-object v7, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    const-string v8, ".ttf"

    invoke-static {p2, v8, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, ".otf"

    invoke-static {p2, v8, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/2addr v2, v3

    move-object p2, v7

    goto :goto_1

    :cond_6
    return-object v6
.end method
