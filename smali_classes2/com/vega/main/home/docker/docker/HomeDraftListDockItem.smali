.class public final Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;
.super Lcom/vega/main/home/docker/docker/IHomeDockItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
        "Lcom/lemon/cloud/fragment/IHomeDraftFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/lemon/lv/home/HomeDockItemType;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/lemon/cloud/fragment/IHomeDraftFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;-><init>()V

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->c:Lcom/lemon/lv/home/HomeDockItemType;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->b:Lcom/lemon/lv/home/HomeDockItemType;

    const v0, 0x7f122dc9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->d:Z

    iput-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->e:Z

    iput-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->f:Z

    const-class v0, Lcom/vega/libcutsame/config/HomeCutSameConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/HomeCutSameConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/HomeCutSameConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->g:I

    sget-object v0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem$builder$1;->e:Lcom/vega/main/home/docker/docker/HomeDraftListDockItem$builder$1;

    iput-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->h:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/IHomeDockItem;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/lemon/cloud/fragment/IHomeDraftFragment;

    invoke-virtual {v0, p1}, Lcom/lemon/cloud/fragment/IHomeDraftFragment;->Z3(Landroid/content/Context;)V

    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/lemon/cloud/fragment/IHomeDraftFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->h:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->d:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lemon/lv/home/HomeDockItemType;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->b:Lcom/lemon/lv/home/HomeDockItemType;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->g:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->e:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/home/docker/docker/HomeDraftListDockItem;->f:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/IHomeDockItem;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/lemon/cloud/fragment/IHomeDraftFragment;

    invoke-virtual {v0}, Lcom/lemon/cloud/fragment/IHomeDraftFragment;->Y3()Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
