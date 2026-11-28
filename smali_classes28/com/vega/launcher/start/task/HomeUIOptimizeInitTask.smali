.class public final Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/cloud/ILocalDraftService;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/IMainService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v3, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;

    const-string v2, "lastPrefTabInMain"

    const-string v1, "getLastPrefTabInMain()I"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;->e:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion$localDraftService$2;->e:Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion$localDraftService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion$mainService$2;->e:Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask$Companion$mainService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pref_last_tab"

    invoke-static {v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;->d:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeUIOptimizeInitTask"

    return-object v0
.end method

.method public final run()V
    .locals 0

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    return-void
.end method
