.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftFragment;->C4()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$3;->e:Lcom/xt/retouch/facelift/FaceLiftFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$3;->e:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;->a:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p1, Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;->c:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p1, Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;->b:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, Lcom/xt/retouch/facelift/FaceLiftViewModel$MarginInfo;->d:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$3;->e:Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
