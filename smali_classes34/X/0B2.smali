.class public final synthetic LX/0B2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

.field public final synthetic b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

.field public final synthetic c:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B2;->a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    iput-object p3, p0, LX/0B2;->b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    iput-object p1, p0, LX/0B2;->c:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/0B2;->a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    iget-object v2, p0, LX/0B2;->b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    iget-object v1, p0, LX/0B2;->c:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

    nop

    iget-boolean v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->f4(Ljava/io/File;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->e4(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0
.end method
