.class public final Lcom/vega/feedx/Community;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/Community;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/Community;

    invoke-direct {v0}, Lcom/vega/feedx/Community;-><init>()V

    sput-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    sget-object v0, Lcom/vega/feedx/Community$templateService$2;->e:Lcom/vega/feedx/Community$templateService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$tutorialService$2;->e:Lcom/vega/feedx/Community$tutorialService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$messageService$2;->e:Lcom/vega/feedx/Community$messageService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$profileService$2;->e:Lcom/vega/feedx/Community$profileService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$feedConfig$2;->e:Lcom/vega/feedx/Community$feedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$dynamicSettingsService$2;->e:Lcom/vega/feedx/Community$dynamicSettingsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$uiService$2;->e:Lcom/vega/feedx/Community$uiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/Community$reportService$2;->e:Lcom/vega/feedx/Community$reportService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/Community;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/main/service/FeedConfig;
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    return-object v0
.end method

.method public static b()Lcom/vega/feedx/main/service/IProfileService;
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IProfileService;

    return-object v0
.end method

.method public static c()Lcom/vega/feedx/main/service/ITemplateService;
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/ITemplateService;

    return-object v0
.end method

.method public static d()Lcom/vega/feedx/main/service/IFeedUIService;
    .locals 1

    sget-object v0, Lcom/vega/feedx/Community;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IFeedUIService;

    return-object v0
.end method
