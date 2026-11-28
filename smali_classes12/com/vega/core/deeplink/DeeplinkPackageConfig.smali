.class public final Lcom/vega/core/deeplink/DeeplinkPackageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/core/deeplink/DeeplinkPackageConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/core/deeplink/DeeplinkPackageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lcom/vega/core/deeplink/DeeplinkPackageConfig;

.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final configPackageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_package_name"
    .end annotation
.end field

.field public final fullEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_enable"
    .end annotation
.end field

.field public final isDefault:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_default"
    .end annotation
.end field

.field public final newPackageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_package_name"
    .end annotation
.end field

.field public final resolveDeeplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolve_deeplink"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion;

    invoke-direct {v0}, Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->a:Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion;

    sget-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;->e:Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion$DEFAULT_CONFIG$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;

    sput-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->c:Lcom/vega/core/deeplink/DeeplinkPackageConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/deeplink/DeeplinkPackageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->configPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->resolveDeeplink:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->newPackageName:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->isDefault:Z

    iput-boolean p5, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->fullEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->packageName()V

    const-string v1, "com.lemon.lvoverseas"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/core/deeplink/DeeplinkPackageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->configPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->fullEnable:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->newPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->a:Lcom/vega/core/deeplink/DeeplinkPackageConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->resolveDeeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->isDefault:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DeeplinkPackageConfig(config_pkg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->configPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", res_dp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->resolveDeeplink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new_pkg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/deeplink/DeeplinkPackageConfig;->newPackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
