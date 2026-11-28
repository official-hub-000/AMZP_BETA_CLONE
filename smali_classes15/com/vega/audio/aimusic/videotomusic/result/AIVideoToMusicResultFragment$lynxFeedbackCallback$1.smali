.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$lynxFeedbackCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$lynxFeedbackCallback$1;->a:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lorg/json/JSONObject;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$lynxFeedbackCallback$1;->a:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v3, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->q:Lcom/vega/audio/aimusic/preview/AIMusicReportChecker;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->N:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$lynxFeedbackCallback$1;->a:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$lynxFeedbackCallback$1$invoke$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$lynxFeedbackCallback$1$invoke$1;

    invoke-virtual {v3, v2, p2, v1, v0}, Lcom/vega/audio/aimusic/preview/AIMusicReportChecker;->a(Lcom/vega/audio/library/SongItem;Lorg/json/JSONObject;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
