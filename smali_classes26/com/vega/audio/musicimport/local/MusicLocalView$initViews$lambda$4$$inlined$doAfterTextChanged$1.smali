.class public final Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$lambda$4$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/audio/musicimport/local/MusicLocalView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$lambda$4$$inlined$doAfterTextChanged$1;->a:Lcom/vega/audio/musicimport/local/MusicLocalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$lambda$4$$inlined$doAfterTextChanged$1;->a:Lcom/vega/audio/musicimport/local/MusicLocalView;

    invoke-virtual {v0, v6}, Lcom/vega/audio/musicimport/local/MusicLocalView;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$lambda$4$$inlined$doAfterTextChanged$1;->a:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iget-object v7, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->c:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    if-eqz v7, :cond_0

    const-string v1, ""

    iget-object v0, v7, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->a:Lcom/vega/audio/musicimport/local/IMusicLocalView;

    iget-object v0, v7, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lcom/vega/audio/musicimport/local/IMusicLocalView;->b(Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1;

    invoke-direct {v10, v7, v4, v0, v5}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$searchByText$1;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->e:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
