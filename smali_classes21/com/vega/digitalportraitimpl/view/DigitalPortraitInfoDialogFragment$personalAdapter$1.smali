.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$AddItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->c4()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;

    iget-object v6, p1, Lcom/vega/digitalportraitimpl/viewmodel/PersonalTwinItem$PortraitBizItemData;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    const-string v4, "choose_cameo"

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    sget-object v2, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Y3(Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0, v6, v5}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->a4(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->a4(Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a:Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$personalAdapter$1;->e:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->s:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creating_cameo"

    invoke-static {v4, v1, v0}, Lcom/vega/digitalportraitimpl/report/DigitalPortraitCreateReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->a:Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;

    iget-object v0, v6, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/taskmanager/CreateTaskService;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
