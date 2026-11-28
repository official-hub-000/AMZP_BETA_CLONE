.class public final synthetic Lcom/vega/aicreator/task/model/create/req/AiCreatorCreateRequest$Companion$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/model/create/req/AiCreatorCreateRequest$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->values()[Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    :try_start_0
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->T2D:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->MATERIAL:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->CC_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->REDDIT_STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->TEXT_VIDEO_PUBLIC:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->TEXT_VIDEO_USER:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    return-void
.end method
