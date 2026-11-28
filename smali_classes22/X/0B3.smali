.class public final synthetic LX/0B3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

.field public final synthetic b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

.field public final synthetic c:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0B3;->a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    iput-object p1, p0, LX/0B3;->b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

    iput-object p2, p0, LX/0B3;->c:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0B3;->a:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;

    iget-object v0, p0, LX/0B3;->b:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileAdapter$FileVH;

    iget-object v2, p0, LX/0B3;->c:Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;

    nop

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment$FileItem;->a:Ljava/io/File;

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DraftFilesFragment;->e4(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method
