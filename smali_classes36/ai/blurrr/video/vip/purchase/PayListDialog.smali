.class public final Lai/blurrr/video/vip/purchase/PayListDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/vip/purchase/PayListDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "ai/blurrr/video/vip/purchase/a",
        "ai/blurrr/video/vip/purchase/b",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:LA2/b;

.field public final u:Lai/blurrr/video/vip/purchase/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget v0, Lai/blurrr/video/R$style;->BottomSheetDialog_NonFloating:I

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LA2/o;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA2/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/vip/purchase/PayListDialog;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/databinding/DialogPayListBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogPayListBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/databinding/DialogPayListBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogPayListBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lai/blurrr/video/vip/purchase/a;

    invoke-direct {p1, p0}, Lai/blurrr/video/vip/purchase/a;-><init>(Lai/blurrr/video/vip/purchase/PayListDialog;)V

    iput-object p1, p0, Lai/blurrr/video/vip/purchase/PayListDialog;->u:Lai/blurrr/video/vip/purchase/a;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/databinding/DialogPayListBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/DialogPayListBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/databinding/DialogPayListBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/DialogPayListBinding;->b:Landroid/widget/TextView;

    new-instance v0, Lai/blurrr/video/vip/fragment/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/vip/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lo4/a;->z(Landroid/app/Dialog;)V

    return-void
.end method
