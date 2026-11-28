.class public final Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3$WhenMappings;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/audio/view/panel/CountDownStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "tts"

    const/4 v5, 0x1

    const-string v4, "hbAudioRecord"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->t0()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->B:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->d()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->T:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "tvRecordTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f122e19

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->B:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->G6()V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->i0(Z)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v0, "pause"

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->h0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->Y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->B:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a()V

    goto :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->B:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->b()V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->Y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->c:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$onStart$3;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    invoke-virtual {v0, v5}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->i0(Z)V

    sget-object v1, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    const-string v0, "start"

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    goto :goto_4
.end method
