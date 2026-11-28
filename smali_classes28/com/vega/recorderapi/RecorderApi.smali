.class public interface abstract Lcom/vega/recorderapi/RecorderApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/RecorderApi$Companion;,
        Lcom/vega/recorderapi/RecorderApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/recorder/cutsame/RecordTrackInfoCollector;
.end method

.method public abstract b(J)V
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method

.method public abstract e()V
.end method

.method public abstract f()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Landroid/content/Context;)V
.end method

.method public abstract h(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)Z
.end method

.method public abstract j(Lcom/vega/recorderapi/util/performance/RecordMode;J)V
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract l(Landroid/content/Context;)V
.end method

.method public abstract m(Landroid/content/Context;)V
.end method

.method public abstract n(Landroid/app/Activity;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract o(Landroid/content/Context;)V
.end method

.method public abstract p(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract q(Lcom/vega/recorderapi/RecordType;Lcom/vega/recorderapi/util/ShootReportParam;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorderapi/RecordType;",
            "Lcom/vega/recorderapi/util/ShootReportParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r()Lcom/vega/recorderapi/base/data/PromptInfo;
.end method

.method public abstract s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
.end method

.method public abstract t(Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;ZZLcom/vega/libcutsame/select/view/RecordSelectFragment;ZZIZZZZ)Lcom/vega/recorder/cutsame/CutSameRecorder;
.end method

.method public abstract u(Ljava/lang/String;)V
.end method

.method public abstract v(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract w()V
.end method

.method public abstract x(Landroid/content/Context;)V
.end method

.method public abstract y(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
