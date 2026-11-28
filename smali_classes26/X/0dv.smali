.class public final synthetic LX/0dv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dv;->a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dv;->a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->v:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "listView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
