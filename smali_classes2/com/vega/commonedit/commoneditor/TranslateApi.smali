.class public final Lcom/vega/commonedit/commoneditor/TranslateApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/commonedit/commoneditor/TranslateApi;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/TranslateApi;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/TranslateApi;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/TranslateApi;->a:Lcom/vega/commonedit/commoneditor/TranslateApi;

    sget-object v0, Lcom/vega/commonedit/commoneditor/TranslateApi$translateRepository$2;->e:Lcom/vega/commonedit/commoneditor/TranslateApi$translateRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/commoneditor/TranslateApi;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;

    if-eqz v0, :cond_2

    move-object v8, p3

    check-cast v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;

    iget v2, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->t:I

    :goto_0
    iget-object v3, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-object p2, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->q:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;

    sget-object v0, Lcom/vega/commonedit/commoneditor/TranslateApi;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/TranslateApi;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, ""

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object p2, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->q:Ljava/lang/Object;

    iput v1, v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;->t:I

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->getTextTranslate(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/commonedit/commoneditor/TranslateApi$translate$1;-><init>(Lcom/vega/commonedit/commoneditor/TranslateApi;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/textaigc/rewrite/ServerErrorException;

    sget-object v3, Lcom/vega/commonedit/commoneditor/TranslateApi;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    iget-object v2, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_1
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->c:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/textaigc/rewrite/ServerErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
