.class public final synthetic LX/1Rm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rm;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Rm;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    check-cast p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    invoke-static {v0, p1}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->W1(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    return-void
.end method
