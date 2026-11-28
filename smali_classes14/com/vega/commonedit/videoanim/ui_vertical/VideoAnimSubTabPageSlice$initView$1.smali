.class public final Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;
.super Lcom/vega/ui/listener/OnPageChangeListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    invoke-direct {p0}, Lcom/vega/ui/listener/OnPageChangeListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->E:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice$initView$1;->a:Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;

    iget-object v0, v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimSubTabPageSlice;->K:Lcom/vega/edit/video/viewmodel/VideoAnimSecondViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    return-void
.end method
