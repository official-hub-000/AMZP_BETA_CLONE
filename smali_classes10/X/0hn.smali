.class public final synthetic LX/0hn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hn;->a:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0hn;->a:Lcom/vega/edit/textstart/newui/matchsettings/FilmingSettingsPanel;

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/audio/textstart/TextStartReporter;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
