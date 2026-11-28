.class public final Lcom/vega/edit/base/ai/data/AIPromptListManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/data/AIPromptListManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/data/AIPromptListManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/data/AIPromptListManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/ai/data/AIPromptListManager$cacheTextList$2;->e:Lcom/vega/edit/base/ai/data/AIPromptListManager$cacheTextList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->a:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    iput v2, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    move v2, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final c(I)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AIPromptToText"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move to text at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v3, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    iput p1, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v2, :cond_1

    iput v3, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newText: last = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method
