.class public final Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PresetViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;",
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
.field public static final synthetic u:I


# instance fields
.field public final n:Lai/blurrr/video/databinding/ItemPresetBinding;

.field public final synthetic t:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;Lai/blurrr/video/databinding/ItemPresetBinding;)V
    .locals 2

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->t:Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;

    iget-object v0, p2, Lai/blurrr/video/databinding/ItemPresetBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;->n:Lai/blurrr/video/databinding/ItemPresetBinding;

    new-instance p2, LA2/f;

    const/16 v1, 0xd

    invoke-direct {p2, v1, p1, p0}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LZ0/a;

    invoke-direct {p2, p1, p0}, LZ0/a;-><init>(Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter;Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$PresetViewHolder;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
