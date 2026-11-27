.class public final Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$ColorListVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ColorListVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$ColorListVH;",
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


# instance fields
.field public final n:LF1/b;

.field public final t:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter;Landroid/widget/FrameLayout;LF1/b;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$ColorListVH;->n:LF1/b;

    iget-object p1, p1, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    iput-object p1, p0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLParamColorListAdapter$ColorListVH;->t:Lai/blurrr/video/editor/effect/view/colorview/widget/ColorRoundRectIndicator;

    return-void
.end method
