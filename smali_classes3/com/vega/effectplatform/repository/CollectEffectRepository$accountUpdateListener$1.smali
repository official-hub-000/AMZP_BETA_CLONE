.class public final Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/CollectEffectRepository;-><init>(Lcom/vega/effectplatform/datasource/CollectDataSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/repository/CollectEffectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/CollectEffectRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;->a:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 16

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$LoginService;->isLogin()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/effectplatform/repository/CollectEffectRepository$accountUpdateListener$1;->a:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v0, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->a:Lcom/vega/core/utils/MultiListState;

    new-instance v4, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move-object v12, v5

    move v13, v10

    move-object v14, v5

    invoke-direct/range {v4 .. v15}, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZLjava/lang/String;I)V

    invoke-virtual {v0, v1, v4}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
