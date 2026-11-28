.class public final Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->j(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

.field public final synthetic f:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;IILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->h:I

    iput p5, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->i:I

    iput-object p6, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    const-string v5, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v4, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v3, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->g:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iput-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->h:I

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->i:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v8, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-nez v6, :cond_d

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-nez v1, :cond_9

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v7, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->g:Ljava/lang/String;

    iget v8, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->i:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v6, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    invoke-direct {v0, v2, v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    iput-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->h:I

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->i:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2, v4, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->j(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->j:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    add-int/2addr v0, v8

    invoke-static {v1, v0, v6}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    if-gtz v0, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget-object v6, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    invoke-direct {v0, v4, v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingPreWord;

    iput-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->h:I

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->i:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onTextAdd$1;->g:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    if-nez v8, :cond_f

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object v4, v6

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v1, :cond_14

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v7, -0x1

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_6
    if-ltz v1, :cond_15

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_13
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$getAddModeUpdateWords$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$getAddModeUpdateWords$$inlined$sortBy$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v1, v7, 0x1

    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7
.end method
