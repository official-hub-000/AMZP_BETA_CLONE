.class public final Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/view/FrameLabelColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FrameLabelColorVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;",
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

.field public final t:Lcom/google/android/material/card/MaterialCardView;

.field public final u:Landroid/view/View;

.field public final synthetic v:Lai/blurrr/video/editor/view/FrameLabelColorAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/FrameLabelColorAdapter;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;->v:Lai/blurrr/video/editor/view/FrameLabelColorAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;->n:Lkotlin/jvm/functions/Function2;

    const-string p1, "cardView"

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;->t:Lcom/google/android/material/card/MaterialCardView;

    const-string p1, "strokeView"

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/view/FrameLabelColorAdapter$FrameLabelColorVH;->u:Landroid/view/View;

    return-void
.end method
