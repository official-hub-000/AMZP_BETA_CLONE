.class public final synthetic LX/1XE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/CommonTextDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/CommonTextDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XE;->a:Lcom/xt/retouch/baseui/CommonTextDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1XE;->a:Lcom/xt/retouch/baseui/CommonTextDialog;

    iget-object v0, v0, Lcom/xt/retouch/baseui/CommonTextDialog;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
