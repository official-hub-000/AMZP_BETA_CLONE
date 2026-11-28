.class public final Lcom/vega/config/MaterialLibConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Z

.field public static final i:Z

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Z

.field public static final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$overseaMaterialShowSearchConfig$2;->e:Lcom/vega/config/MaterialLibConfigKt$overseaMaterialShowSearchConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$overseaStockSearchConfig$2;->e:Lcom/vega/config/MaterialLibConfigKt$overseaStockSearchConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->b:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$showCollectionTab$2;->e:Lcom/vega/config/MaterialLibConfigKt$showCollectionTab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$needShowCollectIcon$2;->e:Lcom/vega/config/MaterialLibConfigKt$needShowCollectIcon$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$showSearch$2;->e:Lcom/vega/config/MaterialLibConfigKt$showSearch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$isCCTuChongMaterial$2;->e:Lcom/vega/config/MaterialLibConfigKt$isCCTuChongMaterial$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->g:Lkotlin/Lazy;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->h:Z

    sput-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->i:Z

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$isCheckMaterialWhenExport$2;->e:Lcom/vega/config/MaterialLibConfigKt$isCheckMaterialWhenExport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt$showWarm$2;->e:Lcom/vega/config/MaterialLibConfigKt$showWarm$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/config/MaterialLibConfigKt;->k:Lkotlin/Lazy;

    sput-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->l:Z

    sput-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lcom/vega/config/MaterialLibConfigKt;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    return v0
.end method
