.class public final Lcom/vega/feedx/ailab/utils/AILabEntryHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

.field public static final c:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/feedx/ailab/viewmodel/AiLabViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->b:Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "showAiLabEntryByDeeplink"

    const-string v0, ""

    invoke-static {v2, v0, v1}, Lcom/vega/kv/KvStorageKt;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/ailab/viewmodel/AiLabViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->a:Lcom/vega/feedx/ailab/viewmodel/AiLabViewModel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 10

    sget-object v0, Lcom/vega/core/AppConfigConstant;->a:Lcom/vega/core/AppConfigConstant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/AppConfigConstant;->b:[Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->b:Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

    invoke-virtual {v0}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->b:Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;

    invoke-virtual {v3}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v4

    const-string v0, "temp_show"

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/ailab/utils/AILabEntryHelper;->a:Lcom/vega/feedx/ailab/viewmodel/AiLabViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$checkFromDeeplink$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/feedx/ailab/utils/AILabEntryHelper$checkFromDeeplink$1;-><init>(Lcom/vega/feedx/ailab/utils/AILabEntryHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
