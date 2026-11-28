.class public final Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f123456

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    invoke-static {v0}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->f0(Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner$initView$1;->e:Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;->F:Z

    if-eqz v0, :cond_2

    const-string v1, "replace"

    :goto_0
    const-string v0, "done"

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/utils/AdEditReport;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "add"

    goto :goto_0
.end method
