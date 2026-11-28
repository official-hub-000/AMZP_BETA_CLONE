.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter$OnOutPaintingRatioClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->d0:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    iget-object v0, v0, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-ne v0, p1, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/edit/video/view/OutPaintingRatioItem;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    iget-object v1, v2, Lcom/vega/edit/video/view/OutPaintingRatioItem;->b:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initView$1;->a:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->a4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->E:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "ai_expand"

    if-nez v1, :cond_3

    :goto_2
    const-string v8, "image_expand_ai"

    const-string v1, "item_click"

    const-string v3, "none"

    const-string v5, ""

    const-string v6, "edit,none,none"

    const-string v7, "ai_expand"

    const/16 v9, 0x10

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->t(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v4, v1

    goto :goto_2

    :cond_4
    const-string v1, "5.8\""

    goto :goto_1

    :cond_5
    const-string v1, "customize"

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method
