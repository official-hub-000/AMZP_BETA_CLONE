.class public final Lcom/vega/feedx/FlavorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:I

.field public static final c:I

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/vega/feedx/FlavorKt$DEFAULT_SEARCH_BAR_HINT$2;->e:Lcom/vega/feedx/FlavorKt$DEFAULT_SEARCH_BAR_HINT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->a:Lkotlin/Lazy;

    const v0, 0x7f1213ac

    sput v0, Lcom/vega/feedx/FlavorKt;->b:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/vega/feedx/FlavorKt;->c:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    sget-object v0, Lcom/vega/feedx/FlavorKt$isUSNewFeed$2;->e:Lcom/vega/feedx/FlavorKt$isUSNewFeed$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$isUSNewAllSearch$2;->e:Lcom/vega/feedx/FlavorKt$isUSNewAllSearch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$isInboxWithLynx$2;->e:Lcom/vega/feedx/FlavorKt$isInboxWithLynx$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$isInboxNew$2;->e:Lcom/vega/feedx/FlavorKt$isInboxNew$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$CutSameNotInterestedSwitch$2;->e:Lcom/vega/feedx/FlavorKt$CutSameNotInterestedSwitch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$capCutTemplateDetailOpt$2;->e:Lcom/vega/feedx/FlavorKt$capCutTemplateDetailOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$feedDynamicCoverConfig$2;->e:Lcom/vega/feedx/FlavorKt$feedDynamicCoverConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$enableOneClickSearch$2;->e:Lcom/vega/feedx/FlavorKt$enableOneClickSearch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$enableGuessSearch$2;->e:Lcom/vega/feedx/FlavorKt$enableGuessSearch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/FlavorKt$FEED_NATIVE_CONFIG$2;->e:Lcom/vega/feedx/FlavorKt$FEED_NATIVE_CONFIG$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/FlavorKt;->m:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/FlavorKt;->n:Ljava/lang/String;

    return-void
.end method

.method public static final a()Lcom/vega/feedx/config/CCTemplateDetailOpt;
    .locals 1

    sget-object v0, Lcom/vega/feedx/FlavorKt;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCTemplateDetailOpt;

    return-object v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/FlavorKt;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final c()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/FlavorKt;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
