.class public final synthetic LX/1pz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1pz;->a:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1pz;->a:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->g:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
