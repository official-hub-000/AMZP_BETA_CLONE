.class public final Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->f:Z

    iput-object p2, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->g:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->f:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->g:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->f:Ljava/util/Set;

    iget-object v2, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$onNormalReq$3;->g:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method
