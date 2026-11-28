.class public final Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/view/panel/CountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerRecordView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/audio/view/panel/CountDownStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "tts"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->l()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->l:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->z:Landroid/widget/TextView;

    const v0, 0x7f122e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->l:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->d()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->G6()V

    iget-object v1, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->b(Z)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v0, "pause"

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->l:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->l:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    iget-object v1, v0, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->c:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerRecordView$onStart$3;->e:Lcom/vega/adeditor/maker/view/AdMakerRecordView;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/maker/view/AdMakerRecordView;->b(Z)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v0, "start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
