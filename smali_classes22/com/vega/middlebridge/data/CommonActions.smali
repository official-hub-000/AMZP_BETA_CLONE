.class public final Lcom/vega/middlebridge/data/CommonActions;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/middlebridge/data/CommonActions;

    invoke-direct {v0}, Lcom/vega/middlebridge/data/CommonActions;-><init>()V

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    const-string v1, "REMOVE_SEGMENT_ACTION"

    const-string v2, "SPLIT_SEGMENT"

    const-string v3, "PASTE_SEGMENT_ACTION"

    const-string v4, "MEDIA_CHANGE_SPEED_ACTION"

    const-string v5, "MEDIA_TONE_MODIFY_ACTION"

    const-string v6, "MOVE_SEGMENT"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
