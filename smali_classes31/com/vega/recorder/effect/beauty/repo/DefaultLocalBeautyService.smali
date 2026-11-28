.class public final Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/beauty/repo/api/ILocalBeautyService;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;

.field public final e:Lcom/vega/kv/KvStorage;

.field public final f:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    iput p2, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->b:I

    iput-object p3, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->d:Lcom/vega/recorder/effect/beauty/repo/BackupBeautyResourceTable;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "DefaultLocalBeauty"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->e:Lcom/vega/kv/KvStorage;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->f:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    iget v1, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->b:I

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->e:Lcom/vega/kv/KvStorage;

    const-string v5, "resourceVersion"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    const-string v2, ""

    const/4 v7, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    sget-object v1, Lcom/vega/recorder/util/RawResourceCopyHelper;->a:Lcom/vega/recorder/util/RawResourceCopyHelper;

    iget-object v6, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->a:Landroid/content/Context;

    new-array v8, v7, [I

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v8, v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.content.res.MiuiResourcesImpl"

    invoke-static {v0}, Lcom/vega/recorder/util/RawResourceCopyHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.content.res.MiuiResources"

    invoke-static {v0}, Lcom/vega/recorder/util/RawResourceCopyHelper;->a(Ljava/lang/String;)Z

    :cond_0
    aget v0, v8, v4

    invoke-static {v6, v0, v3}, Lcom/vega/core/utils/ZipUtils;->c(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->e:Lcom/vega/kv/KvStorage;

    iget v0, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->b:I

    invoke-virtual {v1, v0, v5, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/repo/DefaultLocalBeautyService;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_1
.end method
