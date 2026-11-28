.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle$setupRecyclerViewTracker$2;->e:Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_recent_use"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/videoanim/ui_vertical/VerticalVideoAnimTabPageLifecycle;->v:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->H6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/operation/bean/VideoAnimation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video_animation_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method
