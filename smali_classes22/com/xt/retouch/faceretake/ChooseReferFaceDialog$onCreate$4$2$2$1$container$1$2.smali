.class public final Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;->e:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iput p2, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;->e:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v1, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget v0, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
