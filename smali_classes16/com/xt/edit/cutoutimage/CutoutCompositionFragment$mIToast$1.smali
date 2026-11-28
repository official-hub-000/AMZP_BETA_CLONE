.class public final Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/IToast;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$mIToast$1;->a:Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/CoreConsoleViewModel;->e8(Ljava/lang/String;)V

    return-void
.end method
