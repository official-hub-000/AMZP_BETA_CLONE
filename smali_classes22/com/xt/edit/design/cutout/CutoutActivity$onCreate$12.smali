.class public final Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->Q:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12$1;

    invoke-direct {v0}, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutActivity$onCreate$12;->e:Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutActivity;->H1()Lcom/xt/edit/databinding/XtActivityCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    new-instance v0, LX/19N;

    invoke-direct {v0}, LX/19N;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
