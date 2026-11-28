.class public final synthetic LX/3p8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/tts/AskUpdateTtsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/tts/AskUpdateTtsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3p8;->a:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/3p8;->a:Lcom/vega/edit/tts/AskUpdateTtsDialog;

    iget-object v0, v1, Lcom/vega/edit/tts/AskUpdateTtsDialog;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/tts/AskUpdateTtsDialog;->j(Ljava/lang/String;)V

    return-void
.end method
