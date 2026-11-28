.class public final Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;-><init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Lcom/xt/edit/databinding/XtActivityCutoutPicEditorBinding;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/EditActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$viewModel$2;->e:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate$viewModel$2;->e:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->H1()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    return-object v0
.end method
