.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;",
        "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;

    invoke-direct {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;->e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v2, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$RewriteSuggestionItem;->c:Ljava/lang/Integer;

    sget-object v1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;->b:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;)V

    return-object v0
.end method
