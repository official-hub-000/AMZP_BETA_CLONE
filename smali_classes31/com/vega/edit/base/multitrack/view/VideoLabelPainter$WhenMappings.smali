.class public final synthetic Lcom/vega/edit/base/multitrack/view/VideoLabelPainter$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/view/VideoLabelPainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/operation/bean/VideoAnimation;->values()[Lcom/vega/operation/bean/VideoAnimation;

    :try_start_0
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->d:Lcom/vega/operation/bean/VideoAnimation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/operation/bean/VideoAnimation;->e:Lcom/vega/operation/bean/VideoAnimation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;->values()[Lcom/vega/edit/base/multitrack/view/VideoItemView$LabelType;

    invoke-static {}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->values()[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    return-void
.end method
