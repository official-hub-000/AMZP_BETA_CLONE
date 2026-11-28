.class public final synthetic LX/3s3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dialog/AiWriteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dialog/AiWriteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3s3;->a:Lcom/vega/audio/dialog/AiWriteDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3s3;->a:Lcom/vega/audio/dialog/AiWriteDialog;

    iget-object v1, v2, Lcom/vega/audio/dialog/AiWriteDialog;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/audio/dialog/AiWriteDialog;->k:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    const-string v0, "clearText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
