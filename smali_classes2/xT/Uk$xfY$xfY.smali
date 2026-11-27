.class public final LxT/Uk$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxT/Uk$xfY;->x(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:Lkotlin/jvm/functions/Function0;

.field final synthetic hUw:Lcom/alightcreative/app/motion/scene/animators/UIControl;

.field final synthetic j:LxT/Uk$xfY;

.field final synthetic x:Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/animators/UIControl;LxT/Uk$xfY;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LxT/Uk$xfY$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    iput-object p2, p0, LxT/Uk$xfY$xfY;->j:LxT/Uk$xfY;

    iput-object p3, p0, LxT/Uk$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LxT/Uk$xfY$xfY;->x:Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    iput-object p5, p0, LxT/Uk$xfY$xfY;->R6:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    int-to-double p1, p2

    iget-object v0, p0, LxT/Uk$xfY$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getSteps()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p1, v0

    iget-object v0, p0, LxT/Uk$xfY$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMax()D

    move-result-wide v0

    iget-object v2, p0, LxT/Uk$xfY$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v2, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v2

    sub-double/2addr v0, v2

    mul-double/2addr p1, v0

    iget-object v0, p0, LxT/Uk$xfY$xfY;->hUw:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v0

    add-double/2addr p1, v0

    double-to-float p1, p1

    iget-object p2, p0, LxT/Uk$xfY$xfY;->j:LxT/Uk$xfY;

    invoke-virtual {p2}, LxT/Uk$xfY;->R6()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/N5W;

    iget-object p2, p2, LnVu/N5W;->cD:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    iget-object p2, p0, LxT/Uk$xfY$xfY;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, LxT/Uk$xfY$xfY;->x:Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, LFKt/n;->hUw(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/Animator;

    iget-object p2, p0, LxT/Uk$xfY$xfY;->R6:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
