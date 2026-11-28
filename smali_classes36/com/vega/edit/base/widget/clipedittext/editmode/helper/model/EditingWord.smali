.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;


# instance fields
.field public a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

.field public b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/ranges/IntRange;
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lkotlin/ranges/IntRange;

    iget v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_1
    add-int/2addr v1, v5

    invoke-direct {v4, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-object v4

    :cond_4
    new-instance v4, Lkotlin/ranges/IntRange;

    iget v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_5
    add-int/2addr v1, v5

    invoke-direct {v4, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_1
.end method

.method public final b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_2
    iput-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_5

    iget v1, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ne v1, v0, :cond_5

    :goto_3
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_2
.end method
