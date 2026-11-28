.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

.field public final synthetic f:Lcom/vega/gallery/ui/GalleryParams$Builder;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Lcom/vega/gallery/ui/GalleryParams$Builder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iput-object p2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->f:Lcom/vega/gallery/ui/GalleryParams$Builder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    const/4 v3, 0x0

    if-nez v1, :cond_f

    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H1(I)V

    const v7, 0x7f1233b8

    if-nez v4, :cond_8

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const v0, 0x7f0809ed

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-eqz v1, :cond_1

    const-string v0, "#66FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->f:Lcom/vega/gallery/ui/GalleryParams$Builder;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams$Builder;->l0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-nez v1, :cond_7

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iput v4, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->w:I

    invoke-virtual {v5}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f093380

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u:Landroid/view/View;

    const v0, 0x7f093383

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/vega/gallery/ui/SelectedMediaAdapter;

    new-instance v4, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$1;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$1;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v2, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$2;

    invoke-direct {v2, v5}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v7, v4, v0, v2, v1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$3$1;

    invoke-direct {v0, v7, v8}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$3$1;-><init>(Lcom/vega/gallery/ui/SelectedMediaAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v7, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    new-instance v0, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v0, v5, v3}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$4;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$refreshSelectedLayout$4;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    iget-object v1, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u:Landroid/view/View;

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->c0(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v3, 0x8

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-eqz v1, :cond_9

    const v0, 0x7f08082e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-eqz v1, :cond_a

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    const/16 v6, 0x29

    const-string v5, " ("

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v7, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-nez v7, :cond_c

    goto/16 :goto_1

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    const v0, 0x7f12007f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v2, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    if-eqz v4, :cond_10

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_3
.end method
