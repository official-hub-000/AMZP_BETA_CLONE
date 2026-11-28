.class public final synthetic LX/3LU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3LU;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p1, p0, LX/3LU;->b:I

    iput-object p3, p0, LX/3LU;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, LX/3LU;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, LX/3LU;->b:I

    iget-object v2, p0, LX/3LU;->c:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;

    nop

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    :goto_1
    check-cast p1, Landroid/widget/EditText;

    invoke-interface {v2, p1, v0, v3}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptChapterDescriptionAdapter$OnEditTextFocusChangeListener;->I1(Landroid/widget/EditText;II)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
