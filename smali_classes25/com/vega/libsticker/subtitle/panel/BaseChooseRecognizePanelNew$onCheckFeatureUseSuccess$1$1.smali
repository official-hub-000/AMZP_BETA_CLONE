.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onCheckFeatureUseSuccess$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onCheckFeatureUseSuccess$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 4

    sget-object v3, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$onCheckFeatureUseSuccess$1$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->h0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
