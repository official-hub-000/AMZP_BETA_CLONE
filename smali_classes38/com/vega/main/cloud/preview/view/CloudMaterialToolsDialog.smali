.class public final Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# instance fields
.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/preview/view/CloudMaterialToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p3, v1, v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-boolean p3, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->h:Z

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->i:Ljava/util/List;

    const v0, 0x7f0c0a68

    iput v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->j:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->k:I

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->l:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->l:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->k:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->j:I

    return v0
.end method

.method public final o()V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b45

    const-class v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->h:Z

    if-eqz v0, :cond_3

    const-string v0, "#090C14"

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f093b44

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    :goto_1
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    :goto_2
    return-void

    :cond_1
    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->i:Ljava/util/List;

    iget-boolean v1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;->h:Z

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog$initView$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialToolsDialog;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolAdapter;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_3
    const-string v0, "#F5F5F5"

    goto :goto_0
.end method
