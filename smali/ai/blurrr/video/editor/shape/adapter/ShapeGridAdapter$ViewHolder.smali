.class public final Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field public final n:Landroidx/appcompat/widget/AppCompatImageView;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic u:Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter$ViewHolder;->u:Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter$ViewHolder;->n:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p1, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lai/blurrr/video/editor/shape/adapter/ShapeGridAdapter$ViewHolder;->t:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method
