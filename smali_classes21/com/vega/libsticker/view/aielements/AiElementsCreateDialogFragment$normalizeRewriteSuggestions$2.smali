.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;

    invoke-direct {v0}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$normalizeRewriteSuggestions$2;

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
    .locals 1

    check-cast p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
