.class public final Lcom/vega/ailabagent/feedback/AiLabFeedbackModelsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/feedback/AiLabFeedbackModelsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/ailabagent/feedback/AttachmentType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string v0, "log"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "video"

    goto :goto_0

    :cond_1
    const-string v0, "image"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
