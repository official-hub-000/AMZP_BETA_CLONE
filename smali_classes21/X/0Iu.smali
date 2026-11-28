.class public final synthetic LX/0Iu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iu;->a:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Iu;->a:Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/RecordEditTextDialog;->dismiss()V

    return-void
.end method
