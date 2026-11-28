.class public final synthetic LX/0I9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/DraftMoreDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/DraftMoreDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I9;->a:Lcom/vega/localdraft/DraftMoreDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0I9;->a:Lcom/vega/localdraft/DraftMoreDialog;

    iget-object v0, v0, Lcom/vega/localdraft/DraftMoreDialog;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
