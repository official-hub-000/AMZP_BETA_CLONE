.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowDigitalPresenterPanelEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent$PresenterPanelType;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent$PresenterPanelType;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent$PresenterPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent;->b:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$ShowDigitalPresenterPanelEvent$PresenterPanelType;

    return-void
.end method
