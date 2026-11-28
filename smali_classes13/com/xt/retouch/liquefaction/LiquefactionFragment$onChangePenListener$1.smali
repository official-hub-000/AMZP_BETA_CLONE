.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$OnChangePenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChange()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    iget-object v0, v0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentLiquefactionBinding;->z:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutLiquefactionBinding;->D:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->F4()Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->K6()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    sget-object v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->c:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$LiquefyToast;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$onChangePenListener$1;->a:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;->L4()V

    return-void
.end method
