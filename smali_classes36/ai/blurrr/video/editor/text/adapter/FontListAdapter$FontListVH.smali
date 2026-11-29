.class public final Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/text/adapter/FontListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FontListVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;",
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


# instance fields
.field public final n:Lkotlin/jvm/functions/Function2;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Lai/blurrr/video/editor/view/MaterialPackageMaskView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/text/adapter/FontListAdapter;Landroid/widget/FrameLayout;LF1/b;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->n:Lkotlin/jvm/functions/Function2;

    iget p3, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->e:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget p3, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->g:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget p1, p1, Lai/blurrr/video/editor/text/adapter/FontListAdapter;->h:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iput-object p1, p0, Lai/blurrr/video/editor/text/adapter/FontListAdapter$FontListVH;->v:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    return-void
.end method
