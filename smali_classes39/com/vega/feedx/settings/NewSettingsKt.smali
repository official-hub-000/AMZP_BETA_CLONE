.class public final Lcom/vega/feedx/settings/NewSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$feedPlayerConfigSetting$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$feedPlayerConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$feedAnchorBackConfigSetting$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$feedAnchorBackConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$reportConfig$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$reportConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$requestConfig$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$requestConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$hastagSearchConfigSetting$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$hastagSearchConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$searchCloseStateConfig$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$searchCloseStateConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt$extraFeedConfig$2;->e:Lcom/vega/feedx/settings/NewSettingsKt$extraFeedConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->g:Lkotlin/Lazy;

    return-void
.end method
