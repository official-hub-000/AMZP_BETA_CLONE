.class public final Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/clipflow/template/AiTextAsset;",
        "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Asset;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;-><init>()V

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;->e:Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionMapper$buildGenerateReq$assets$2;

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
    .locals 8

    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextAsset;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextAsset;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Asset;

    const-string v3, "image"

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextAsset;->j()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextAsset;->b()I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-virtual {p1}, Lcom/vega/edit/clipflow/template/AiTextAsset;->a()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Double;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1
.end method
