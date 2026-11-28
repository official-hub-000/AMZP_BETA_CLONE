.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion$flattenContentTypes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion$flattenContentTypes$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion$flattenContentTypes$2;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion$flattenContentTypes$2;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion$flattenContentTypes$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion$flattenContentTypes$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;->b:Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/RoundCompletionFoldStrategy;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
