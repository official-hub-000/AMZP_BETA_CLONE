.class public final Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;->b:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->I6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->I6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->I6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->I6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;->a:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->l7(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v1, p1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$CustomizedTaskStatusInfo;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->l7(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->I6(Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;Z)V

    goto :goto_0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$addCustomizedUploadTaskListenerMap$listener$1;->a:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->l7(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
