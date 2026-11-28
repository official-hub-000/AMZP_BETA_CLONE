.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;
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
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->W:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P0(Z)V

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->X:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->X:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask;

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$initProgressDialogIfNeed$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const-string v0, "cancel"

    invoke-virtual {v1, v2, v0, v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->N0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
