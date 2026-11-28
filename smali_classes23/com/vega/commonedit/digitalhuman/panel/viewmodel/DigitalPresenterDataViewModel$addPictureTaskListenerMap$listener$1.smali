.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$addPictureTaskListenerMap$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$addPictureTaskListenerMap$listener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$addPictureTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;->b:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$addPictureTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->e:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$addPictureTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->d:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$addPictureTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanAsyncManager$PictureTaskStatusInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/textaihuman/model/PictureTaskStatus;->c:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;)V

    goto :goto_0
.end method
