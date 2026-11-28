.class public final Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget-object v1, v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->n:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "save"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget-boolean v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->m()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;->k:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onClickDone$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->j(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel$onCreate$2;->e:Lcom/vega/adeditor/maker/panel/AdMakerRecordPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    goto :goto_0
.end method
