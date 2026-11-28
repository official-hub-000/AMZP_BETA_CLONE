.class public final synthetic Lcom/vega/edit/video/view/ItemTrackLayout$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/view/ItemTrackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/vega/edit/base/multitrack/HorizontallyState;->values()[Lcom/vega/edit/base/multitrack/HorizontallyState;

    move-result-object v0

    array-length v0, v0

    new-array v4, v0, [I

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_0
    aput v3, v4, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    aput v2, v4, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    aput v1, v4, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v4, Lcom/vega/edit/video/view/ItemTrackLayout$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVESegmentState;->values()[Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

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
    sput-object v0, Lcom/vega/edit/video/view/ItemTrackLayout$WhenMappings;->b:[I

    invoke-static {}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->values()[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    return-void
.end method
