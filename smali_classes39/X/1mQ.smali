.class public final synthetic LX/1mQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mQ;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1mQ;->a:Lcom/xt/retouch/gallery/refactor/GalleryFragment2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v12, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->E:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    const-string v1, ""

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123840

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/gallery/refactor/GalleryFragment2;->a:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v14, v3, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutGallery2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v6, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    const/4 v7, 0x0

    const/16 v11, 0xfe

    const/4 v10, 0x0

    move v8, v7

    move v9, v7

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$showGuideTips$1$1;

    invoke-direct {v0, v4}, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$showGuideTips$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/GalleryFragment2;)V

    const/16 v17, 0xfd4

    move-object v15, v5

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->g(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
