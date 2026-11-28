.class public final Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;

.field public final synthetic g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;


# direct methods
.method public constructor <init>(ZLcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->e:Z

    iput-object p2, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->f:Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->f:Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->n0()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/model/ClickEditEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/model/ClickEditEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->f:Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/purchase/TemplatePurchaseEditor;->r0()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v1

    const-string v2, "edit_tab"

    const-string v3, "click"

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x1e8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v1 .. v11}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->A6(Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/vega/libcutsame/view/AppUpgradeDialog;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor$updatePayView$2;->f:Lcom/vega/libcutsame/edit/liteeditor/LitePurchaseEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/libcutsame/view/AppUpgradeDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjCrOeewwfPwJ6CjnyKyWUhhh7/5iVEl5d9izwzPwbo0kAJ"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libcutsame/view/AppUpgradeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
