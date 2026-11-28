.class public final synthetic Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->values()[Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_0
    const/4 v1, 0x1

    const/4 v0, 0x2

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v2, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundLoadingLayout$WhenMappings;->a:[I

    return-void
.end method
