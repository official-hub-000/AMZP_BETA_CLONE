.class public final Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PackageVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;",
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
.field public static final synthetic w:I


# instance fields
.field public final n:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;

.field public final u:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;Landroid/widget/LinearLayout;Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->n:Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$Interaction;

    iget p3, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->b:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget p3, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->d:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iget p3, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->c:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iput-object p3, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->u:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iget p3, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->e:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter$PackageVH;->v:Landroidx/appcompat/widget/AppCompatTextView;

    iget p0, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->f:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget p0, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->g:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget p0, p1, Lai/blurrr/video/editor/material/view/adapter/MaterialPackageListAdapter;->h:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-void
.end method
