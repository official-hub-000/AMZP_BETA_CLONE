.class public final Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$initView$6;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$initView$6;->e:Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;

    iget-object v0, v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->b0:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    iget-object v1, v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$showRecordEditTextDialog$1;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner$showRecordEditTextDialog$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->b0:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    :cond_0
    iget-object v1, v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->b0:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->Q:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "contentTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;->i:Ljava/lang/String;

    :cond_2
    iget-object v7, v3, Lcom/vega/adeditor/component/dock/view/AdAddRecordPanelViewOwner;->b0:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    if-eqz v7, :cond_3

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgWWahWFuB3VdpOOrbKNa88AAqozEQcAiOsCn5yUGU"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/adeditor/component/dock/view/RecordEditTextDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;->show()V

    goto :goto_0
.end method
