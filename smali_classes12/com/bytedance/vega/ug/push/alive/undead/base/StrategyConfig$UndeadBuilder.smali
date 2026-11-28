.class public final Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UndeadBuilder"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

.field public f:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->f:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$DefaultSoLoader;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$DefaultSoLoader;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->f:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    :cond_0
    iget-object v6, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->c:Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->a:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->d:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->e:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->f:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong config: please call setKADepend() to set kaDepend."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong config: please call setInstrumentationName() to set instrumentation name."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong config: please call addWatchingProcessName() to add at least 2 process."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object p1, v0, v1

    aput-object p2, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;->c:Ljava/util/List;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "process size mast >= 2"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
