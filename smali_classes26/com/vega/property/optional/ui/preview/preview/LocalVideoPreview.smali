.class public final Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/preview/preview/IPFilePreview;


# instance fields
.field public final a:Lcom/vega/property/entity/file/LocalMaterialFile;

.field public final b:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

.field public final c:Lcom/vega/ui/FloatSliderView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

.field public l:Z

.field public m:I

.field public final n:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;

.field public final o:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/property/entity/file/LocalMaterialFile;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    invoke-static {p1}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->INVOKEVIRTUAL_com_vega_property_optional_ui_preview_preview_LocalVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ce5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f094460

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    iput-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->b:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    const v0, 0x7f0934e8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->c:Lcom/vega/ui/FloatSliderView;

    const v0, 0x7f092a8b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d:Landroid/widget/ImageView;

    const v0, 0x7f093a29

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e:Landroid/view/View;

    const v0, 0x7f090f8d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f:Landroid/widget/TextView;

    const v0, 0x7f091301

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$1;-><init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/4iI;

    invoke-direct {v0, p0}, LX/4iI;-><init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;-><init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->n:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$playerListener$1;

    new-instance v0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;-><init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->o:Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$sliderChangeListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_optional_ui_preview_preview_LocalVideoPreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[LocalVideoPreview]"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyFilePreviewTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "onSelect"

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->j:Z

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->c:Lcom/vega/ui/FloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "onUnselect"

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->j:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e(Z)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview$preview$1;-><init>(Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->pause()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->j:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "canPlay: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->i:Z

    xor-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->a:Lcom/vega/property/entity/file/LocalMaterialFile;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalMaterialFile;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->d(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->k:Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/main/cloud/preview/videoplayer/ICloudPlayer;->start()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->e(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/preview/preview/LocalVideoPreview;->f()V

    :cond_0
    return-void
.end method
