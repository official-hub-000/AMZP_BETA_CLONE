.class public final Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$activeVersion$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$activeVersion$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedTitle$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedTitle$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedResourceSlot$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedResourceSlot$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntries$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntrySlotIds$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedQuickEntrySlotIds$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$pickedPlaceholder$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$modalMode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$brainstormModels$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$brainstormModels$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$defaultBrainstormModel$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$defaultBrainstormModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->k:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v6, v0, [Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    new-instance v3, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    const-string v2, "gpt-5.6-luna"

    const-string v1, "ChatGPT"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/homepage/inspiration_model_gpt.png"

    const/4 v5, 0x1

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    aput-object v3, v6, v4

    new-instance v3, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    const-string v2, "Gemini"

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/homepage/inspiration_model_gemini.png"

    const-string v0, "gemini-3.5-flash"

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    aput-object v3, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/unifyagent/MediaButtonOption;Lkotlin/jvm/functions/Function1;)Lcom/vega/feedx/unifyagent/MediaButtonOption;
    .locals 5

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->d()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$3;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$4;

    invoke-direct {v0, p1}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$applyMediaButtonPatches$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->c()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/vega/feedx/unifyagent/MediaButtonOption;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/feedx/unifyagent/MediaButtonOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lcom/vega/feedx/unifyagent/HomepageVersion;
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/HomepageVersion;

    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static d(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, -0x80000000

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->d()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;->d()I

    move-result v3

    move-object v4, v1

    goto :goto_0

    :cond_2
    return-object v4
.end method
