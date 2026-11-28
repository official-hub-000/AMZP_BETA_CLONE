.class public final synthetic LX/0Im;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/view/RecordConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/dock/view/RecordConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Im;->a:Lcom/vega/adeditor/component/dock/view/RecordConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Im;->a:Lcom/vega/adeditor/component/dock/view/RecordConfirmDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
