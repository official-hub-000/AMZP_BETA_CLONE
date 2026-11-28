.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->m3(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;->f:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/topbar/IExportConfigComponentForTopBar;->a5()V

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;->a:Lcom/vega/core/ext/Action;

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showRecognizePanelIfNeed: reqAction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleFunEditActivityExt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/vega/core/ext/Action;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onNewMediaSelect$3;->f:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->k3(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2, v5}, Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;->m6(Z)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$showRecognizePanelIfNeed$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$showRecognizePanelIfNeed$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    const-string v2, "infoSticker_addSubtitle"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
