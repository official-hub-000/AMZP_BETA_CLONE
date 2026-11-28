.class public final synthetic LX/39b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39b;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/39b;->a:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->U:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->U:Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    return-void
.end method
