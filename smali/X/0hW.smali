.class public final synthetic LX/0hW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hW;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0hW;->a:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B4()Lcom/vega/audio/textstart/TextStartReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_preview"

    invoke-static {v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->e(Ljava/lang/String;Lcom/vega/audio/textstart/TextStartReporter$CommonParams;)V

    return-void
.end method
