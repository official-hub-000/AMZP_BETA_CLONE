.class public final synthetic LX/37I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicCheckResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/MusicCheckResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37I;->a:Lcom/vega/audio/widget/MusicCheckResultDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/37I;->a:Lcom/vega/audio/widget/MusicCheckResultDialog;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicCheckResultDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
