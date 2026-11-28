.class public abstract Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->b:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->a:Landroid/app/Application;

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method
