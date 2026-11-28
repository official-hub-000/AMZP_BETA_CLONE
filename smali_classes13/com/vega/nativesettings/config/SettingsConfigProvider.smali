.class public final Lcom/vega/nativesettings/config/SettingsConfigProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/nativesettings/config/SettingsConfigProvider;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;

    invoke-direct {v0}, Lcom/vega/nativesettings/config/SettingsConfigProvider;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;->a:Lcom/vega/nativesettings/config/SettingsConfigProvider;

    sget-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider$storage$2;->e:Lcom/vega/nativesettings/config/SettingsConfigProvider$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider$adApi$2;->e:Lcom/vega/nativesettings/config/SettingsConfigProvider$adApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider$config$2;->e:Lcom/vega/nativesettings/config/SettingsConfigProvider$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/nativesettings/config/SettingsConfigProvider;->d:Lkotlin/Lazy;

    new-instance v1, LX/21l;

    invoke-direct {v1}, LX/21l;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
