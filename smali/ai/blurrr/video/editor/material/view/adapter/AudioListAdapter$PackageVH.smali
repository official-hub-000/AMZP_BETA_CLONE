.class public final Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter;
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
        "Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;",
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
.field public static final synthetic x:I


# instance fields
.field public final n:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;

.field public final u:Landroidx/appcompat/widget/AppCompatTextView;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->n:Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$Interaction;

    sget p2, Lai/blurrr/video/R$id;->ivPlayAndPause:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->t:Landroidx/appcompat/widget/AppCompatImageView;

    sget p2, Lai/blurrr/video/R$id;->tvName:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->u:Landroidx/appcompat/widget/AppCompatTextView;

    sget p2, Lai/blurrr/video/R$id;->tvTime:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->v:Landroidx/appcompat/widget/AppCompatTextView;

    sget p2, Lai/blurrr/video/R$id;->tvUse:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lai/blurrr/video/editor/material/view/adapter/AudioListAdapter$PackageVH;->w:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method
