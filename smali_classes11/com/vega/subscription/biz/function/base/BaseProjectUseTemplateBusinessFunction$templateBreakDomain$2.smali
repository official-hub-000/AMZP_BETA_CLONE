.class public final Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction$templateBreakDomain$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction$templateBreakDomain$2;->e:Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction$templateBreakDomain$2;->e:Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;

    iget-object v4, v0, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->a:Lcom/vega/subscription/core/domain/BusinessDomainStore;

    iget-object v3, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->c:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscription/core/domain/IBusinessDomain;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    check-cast v2, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v1, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    iget-object v1, v4, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
