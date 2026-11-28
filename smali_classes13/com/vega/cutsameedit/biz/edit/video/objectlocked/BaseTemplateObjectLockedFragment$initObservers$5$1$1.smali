.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;->f:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;->e:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$StartLocked;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;->f:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->q6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;->f:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment$initObservers$5$1$1;->f:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/BaseTemplateObjectLockedFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->E6(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
