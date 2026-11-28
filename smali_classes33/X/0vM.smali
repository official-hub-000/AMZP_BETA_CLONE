.class public final synthetic LX/0vM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/TokenRecognitionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/impl/ins/dialog/TokenRecognitionDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vM;->a:Lcom/vega/share/third/impl/ins/dialog/TokenRecognitionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0vM;->a:Lcom/vega/share/third/impl/ins/dialog/TokenRecognitionDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    throw v0
.end method
