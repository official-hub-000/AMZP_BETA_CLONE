.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->b:I

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0934f2

    const-class v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->b:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$$inlined$doOnNextLayout$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->U:Z

    iget-object v0, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide;->m:Lcom/vega/libcutsame/edit/video/CutSameCustomizeMattingGuide$Companion;

    sget-object v7, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$7$1$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$changeVisibilityAfterComposed$7$1$1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v8, 0xf0

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
