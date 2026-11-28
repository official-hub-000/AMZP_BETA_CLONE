.class public final synthetic LX/1py;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1py;->a:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1py;->a:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->m:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
