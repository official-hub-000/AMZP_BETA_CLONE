.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/cloud/data/DraftItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;->e:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$draftFilter$1;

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
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "chat_cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v0, "chat_cc_temp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
