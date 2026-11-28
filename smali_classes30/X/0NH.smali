.class public final synthetic LX/0NH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NH;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, LX/0NH;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/0NH;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LX/0NH;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    check-cast p1, Lcom/vega/adeditorapi/util/TtsResult;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    if-ne v1, v0, :cond_2

    iget-object v5, p1, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->d:Lcom/vega/container/session/core/ISession;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->m6(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditorapi/VoiceoverData;JZ)V

    :cond_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p1, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->b:Lcom/vega/adeditorapi/util/Status;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->a2()V

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
