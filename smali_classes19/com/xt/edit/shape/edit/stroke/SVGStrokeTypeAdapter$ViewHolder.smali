.class public final Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;

.field public final synthetic e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->e:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$ViewHolder;->d:Lcom/xt/edit/databinding/XtStrokeTypeItemLayoutBinding;

    return-void
.end method
