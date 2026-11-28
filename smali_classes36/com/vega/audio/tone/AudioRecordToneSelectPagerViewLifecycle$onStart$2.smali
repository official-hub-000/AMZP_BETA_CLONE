.class public final Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    iget-object v9, v0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->e:Ljava/lang/String;

    const-string v10, "edit_record"

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x3c

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v14}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    iget-object v0, v2, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->g:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    instance-of v0, v4, Landroid/content/ContextWrapper;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v4, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/activity/ComponentActivity;

    if-eqz v4, :cond_2

    iget-object v3, v2, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;->e:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    iget-object v0, v3, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//edit/audio/recorder"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v6, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    iget-object v0, v3, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/service/data/AudioRecorderOutput;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->w7()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    iget-object v0, v3, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_1

    iget-object v13, v0, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    :cond_1
    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    const-string v0, "script_to_video_editor_page_album"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x3c

    move v10, v9

    move v11, v9

    move-object/from16 v16, v12

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "input_data"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    new-instance v0, LX/0Zr;

    invoke-direct {v0, v3}, LX/0Zr;-><init>(Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;)V

    invoke-static {v2, v4, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
