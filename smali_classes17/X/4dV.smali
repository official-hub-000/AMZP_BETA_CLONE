.class public final synthetic LX/4dV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dV;->a:Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/4dV;->a:Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;

    iget-object v0, v0, Lcom/vega/recorder/widget/dialog/ConfirmRecordDialog;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
