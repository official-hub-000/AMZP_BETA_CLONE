.class public final synthetic LX/0s9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s9;->a:Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0s9;->a:Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/CopyTokenDialog;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
