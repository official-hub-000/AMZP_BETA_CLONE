.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    const-string v4, "lastRecommendData"

    const-string v0, "getLastRecommendData()Ljava/lang/String;"

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v2, v5, v3

    sput-object v5, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    invoke-direct {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, ""

    const-string v0, "multi_cut_same_offLine"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->d:Lkotlin/Lazy;

    sput-boolean v6, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method
