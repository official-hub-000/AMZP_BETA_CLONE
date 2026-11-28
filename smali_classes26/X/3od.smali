.class public final synthetic LX/3od;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3od;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/3od;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    sget-object v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->h()Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_preview"

    invoke-static {v0, v1}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a(Ljava/lang/String;Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;)V

    return-void
.end method
