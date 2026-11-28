.class public final Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/database/entity/SplitScreenTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/lemon/lv/database/LVEffectDatabase;->e:Lcom/lemon/lv/database/LVEffectDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVEffectDatabase$Companion;->a()Lcom/lemon/lv/database/LVEffectDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVEffectDatabase;->o()Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->b:Lcom/lemon/lv/database/dao/SplitScreenTemplateDao;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V
    .locals 19

    sget-object v1, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p3

    invoke-static {v1, v0}, Lcom/vega/core/utils/UrlUtil;->c(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v1, v0}, Lcom/vega/core/utils/UrlUtil;->c(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->c:Ljava/util/Map;

    move/from16 v14, p2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/lemon/lv/database/entity/SplitScreenTemplate;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "-100"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, p1

    iget-object v8, v5, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->a:Ljava/lang/String;

    const-string v9, ""

    const-string v10, ""

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    const-string v15, ""

    const-string v16, ""

    const-string v18, ""

    const/16 v17, -0x1

    invoke-direct/range {v6 .. v18}, Lcom/lemon/lv/database/entity/SplitScreenTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v4, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->h0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e58

    const v1, 0x7f081e59

    const/4 v0, 0x2

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->i0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e5a

    const v1, 0x7f081e5b

    const/4 v0, 0x3

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->j0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e5c

    const v1, 0x7f081e5d

    const/4 v0, 0x4

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->k0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e5e

    const v1, 0x7f081e5f

    const/4 v0, 0x5

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->l0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e60

    const v1, 0x7f081e61

    const/4 v0, 0x6

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->m0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e62

    const v1, 0x7f081e63

    const/4 v0, 0x7

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->n0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e64

    const v1, 0x7f081e65

    const/16 v0, 0x8

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->o0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    const v2, 0x7f081e66

    const v1, 0x7f081e67

    const/16 v0, 0x9

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/vega/splitscreen/data/SplitScreenLocalDataSource;->a(Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;III)V

    return-void
.end method
