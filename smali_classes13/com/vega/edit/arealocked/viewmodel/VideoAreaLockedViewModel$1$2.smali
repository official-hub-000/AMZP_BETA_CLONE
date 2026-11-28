.class public final Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel$1$2;->e:Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action callback, action name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVideoAreaLockedViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x9d5c109

    if-eq v1, v0, :cond_5

    const v0, 0x2e7e9760

    if-eq v1, v0, :cond_4

    const v0, 0x62403e9d

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "LVVE_ADD_AREA_LOCKED_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel$1$2;->e:Lcom/vega/edit/arealocked/viewmodel/VideoAreaLockedViewModel;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;->c:Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->K6(Lcom/vega/edit/base/arealocked/viewmodel/DockOperationEnum;)V

    goto :goto_0

    :cond_4
    const-string v0, "LVVE_REMOVE_OBJECT_LOCKED_ACTION"

    goto :goto_1

    :cond_5
    const-string v0, "LVVE_UPDATE_AREA_LOCKED_ACTION"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0
.end method
