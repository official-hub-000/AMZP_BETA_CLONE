.class public final synthetic Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/vega/aivideoagent/config/AgentOptimizeUIStrategy;->values()[Lcom/vega/aivideoagent/config/AgentOptimizeUIStrategy;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->values()[Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v4, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x4

    :try_start_1
    aput v3, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->values()[Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-static {}, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->values()[Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    aput v4, v0, v5
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->values()[Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5
    aput v4, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$WhenMappings;->c:[I

    invoke-static {}, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->values()[Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    return-void
.end method
