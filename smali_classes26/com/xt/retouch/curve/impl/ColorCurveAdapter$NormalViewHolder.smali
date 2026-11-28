.class public final Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/curve/impl/ColorCurveAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/curve/impl/databinding/XtItemColorCurveBinding;

    return-void
.end method
