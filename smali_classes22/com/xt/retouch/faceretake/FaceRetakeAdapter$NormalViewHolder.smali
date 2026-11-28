.class public final Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/faceretake/FaceRetakeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

.field public final e:I

.field public final f:I

.field public final synthetic g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/faceretake/FaceRetakeAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;

    iget-object v0, p2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06070c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->e:I

    iget-object v0, p2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemFaceRetakeBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0607d2

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->f:I

    return-void
.end method
