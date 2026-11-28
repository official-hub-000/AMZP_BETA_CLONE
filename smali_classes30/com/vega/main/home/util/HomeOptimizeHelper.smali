.class public final Lcom/vega/main/home/util/HomeOptimizeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/util/HomeOptimizeHelper;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/home/util/HomeOptimizeHelper;

    invoke-direct {v0}, Lcom/vega/main/home/util/HomeOptimizeHelper;-><init>()V

    sput-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper;->a:Lcom/vega/main/home/util/HomeOptimizeHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "sp_home"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/home/util/HomeOptimizeHelper;->b:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper$flavorMainConfig$2;->e:Lcom/vega/main/home/util/HomeOptimizeHelper$flavorMainConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper$canSwitchLayout$2;->e:Lcom/vega/main/home/util/HomeOptimizeHelper$canSwitchLayout$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper$isDefaultThree$2;->e:Lcom/vega/main/home/util/HomeOptimizeHelper$isDefaultThree$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeOptimizeHelper;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/os/Vibrator;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x28
    .end array-data
.end method
