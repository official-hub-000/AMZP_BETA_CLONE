.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;->a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;->a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->d2()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;->a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->v6()V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$checkMaterialAndPreview$shouldGamePlayPreviewIntercept$1;->a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    iget-object v1, v1, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onClose()V
    .locals 0

    return-void
.end method
