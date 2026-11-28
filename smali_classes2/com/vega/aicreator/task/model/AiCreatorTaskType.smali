.class public final enum Lcom/vega/aicreator/task/model/AiCreatorTaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_MOMENT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_moment"
    .end annotation
.end field

.field public static final enum CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_story_video"
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public static final enum MATERIAL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public static final enum MULTI_TRACK:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_moment_multi_track"
    .end annotation
.end field

.field public static final enum MULTI_TRACK_TEXT_PANEL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_moment_multi_track_text_panel"
    .end annotation
.end field

.field public static final enum MULTI_TRACK_V2:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_moment_multi_track_v2"
    .end annotation
.end field

.field public static final enum REDDIT_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reddit_story_video"
    .end annotation
.end field

.field public static final enum STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "story_video"
    .end annotation
.end field

.field public static final enum T2D:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t2d"
    .end annotation
.end field

.field public static final enum TEXT_VIDEO_PUBLIC:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_video_public"
    .end annotation
.end field

.field public static final enum TEXT_VIDEO_USER:Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_video_user"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/vega/aicreator/task/model/AiCreatorTaskType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v0, "DEFAULT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->DEFAULT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v13, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v1, "T2D"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->T2D:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v12, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "MATERIAL"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MATERIAL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v11, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "STORY_VIDEO"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v10, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "CC_STORY_VIDEO"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v9, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "REDDIT_STORY_VIDEO"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->REDDIT_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v8, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "TEXT_VIDEO_PUBLIC"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v7, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "TEXT_VIDEO_USER"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->TEXT_VIDEO_USER:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v6, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "AI_MOMENT"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->AI_MOMENT:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v5, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "MULTI_TRACK"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MULTI_TRACK:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v4, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v2, "MULTI_TRACK_V2"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MULTI_TRACK_V2:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    new-instance v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const-string v1, "MULTI_TRACK_TEXT_PANEL"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MULTI_TRACK_TEXT_PANEL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->a:[Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .locals 1

    const-class v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aicreator/task/model/AiCreatorTaskType;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->a:[Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    return-object v0
.end method
