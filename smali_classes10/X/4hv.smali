.class public final synthetic LX/4hv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TextClipAdapter;

.field public final synthetic b:Lcom/vega/transcriptedit/TextItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/TextClipAdapter;Lcom/vega/transcriptedit/TextItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hv;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    iput-object p2, p0, LX/4hv;->b:Lcom/vega/transcriptedit/TextItemHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    iget-object v4, p0, LX/4hv;->a:Lcom/vega/transcriptedit/TextClipAdapter;

    iget-object v5, p0, LX/4hv;->b:Lcom/vega/transcriptedit/TextItemHolder;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/vega/transcriptedit/TextClipAdapter;->X(Z)V

    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    iput-boolean v2, v4, Lcom/vega/transcriptedit/TextClipAdapter;->F:Z

    iget-object v0, v5, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget v0, v5, Lcom/vega/transcriptedit/TextItemHolder;->e:I

    iput v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->G:I

    iput v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->H:I

    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;

    iput-boolean v2, v3, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;->d:Z

    :cond_1
    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->I:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v5, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v6, "drag_clip"

    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-object v8, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v13, 0x78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v13}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v2

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
