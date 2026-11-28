.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt$then$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt;->then(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $other:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

.field public final synthetic $this_then:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt$then$1;->$this_then:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt$then$1;->$other:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt$then$1;->$this_then:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;->invoke(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt$then$1;->$other:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;->invoke(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setParam(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TYPE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TTYPE;*>;TTYPE;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor$DefaultImpls;->setParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V

    return-void
.end method
