.class public final Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/BottomTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BottomTabHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/BottomTabAdapter$BottomTabHolder;->d:Lcom/xt/retouch/baseui/databinding/XtLayoutBottomTabBinding;

    return-void
.end method
