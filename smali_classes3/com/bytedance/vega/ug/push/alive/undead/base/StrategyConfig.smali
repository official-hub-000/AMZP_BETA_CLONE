.class public final Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig$UndeadBuilder;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

.field public final h:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->g:Lcom/bytedance/vega/ug/push/alive/undead/base/IKADepend;

    iput-object p6, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->h:Lcom/bytedance/vega/ug/push/alive/undead/base/KASoLoader$SoLoader;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/enable.flag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->j:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->j:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;->a:Landroid/app/Application;

    const-string v0, "sys-plat"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method
