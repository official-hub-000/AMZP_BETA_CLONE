.class public final Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->e:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel$initRvCusMatting$3;->e:Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageCustomBGRemovePanel;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "removal"

    const-string v2, "edit,removal,none"

    const-string v1, "custom_removal"

    const-string v0, "quick_eraser_select"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->i0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
