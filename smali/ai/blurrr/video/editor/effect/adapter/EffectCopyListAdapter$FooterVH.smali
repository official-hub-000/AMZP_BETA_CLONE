.class public final Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FooterVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;",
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
.field public final n:Lai/blurrr/video/databinding/ItemCopyEffectFooterBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lai/blurrr/video/databinding/ItemCopyEffectFooterBinding;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Lai/blurrr/video/databinding/ItemCopyEffectFooterBinding;-><init>(Landroid/widget/LinearLayout;)V

    iput-object v0, p0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$FooterVH;->n:Lai/blurrr/video/databinding/ItemCopyEffectFooterBinding;

    return-void
.end method
