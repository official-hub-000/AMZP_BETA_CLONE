.class public final Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->h(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget v1, v2, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->h:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    iput v0, v2, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->h:I

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->k()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFreeze: can not found segment id with part index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->j:Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scene index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->j:Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;

    iget v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerVolumePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/utils/VolumeValueAlgorithm;->a:Lcom/vega/core/utils/VolumeValueAlgorithm;

    invoke-static {v0, p1}, Lcom/vega/core/utils/VolumeValueAlgorithm;->b(Lcom/vega/core/utils/VolumeValueAlgorithm;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f12007a

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->j:Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;

    iget v5, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumeParams;->b:I

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v0, "ad_maker_history_tips"

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    invoke-direct {v9, v0, p1, v2, v3}, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1$onFreeze$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;ILjava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel$onCreate$3$1;->a:Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;

    iget-boolean v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerVolumePanel;->i:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
