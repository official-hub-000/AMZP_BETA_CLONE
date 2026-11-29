.class public final Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->a:Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU0/n;

    iget-object p1, p1, LU0/n;->a:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU0/n;

    iget-object p0, p0, LU0/n;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getNewListSize()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetAdapter$refreshData$1;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
