.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->M1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->t1()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0, p2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J1(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$installCutoutFragment$fragment$1;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->t1()V

    return-void
.end method
