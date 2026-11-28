.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/EffectPlatform;->e(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/EffectPlatform;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform;ZLcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iput-boolean p2, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->b:Z

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->c:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->c:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/EffectListStore;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/repository/EffectListStore;->a:Lbytekn/foundation/concurrent/SharedReference;

    iput-object p1, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->b:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getAll_category_effects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v0, v5, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->K:Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;

    invoke-static {v2}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/repository/EffectDownloadManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->c:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    new-instance v1, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;

    invoke-direct {v1, p0, p1}, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/ugc/effectplatform/EffectPlatform;->d(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method
