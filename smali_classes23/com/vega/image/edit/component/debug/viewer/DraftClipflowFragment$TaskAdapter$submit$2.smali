.class public final Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/debug/ClipflowTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/debug/ClipflowTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/debug/ClipflowTaskInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/image/debug/ClipflowTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/debug/ClipflowTaskInfo;

    iget-object v1, v0, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/debug/ClipflowTaskInfo;

    iget-object v0, v0, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$submit$2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
