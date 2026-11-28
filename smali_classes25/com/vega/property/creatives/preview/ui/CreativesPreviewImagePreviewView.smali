.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/ui/widget/ScalableImagePreview2;

.field public final c:Landroid/view/View;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d()Lcom/vega/ui/widget/ScalableImagePreview2;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0505

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_creatives_preview_ui_CreativesPreviewImagePreviewView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_creatives_preview_ui_CreativesPreviewImagePreviewView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->m:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->n:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iput v1, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->j:F

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ui/widget/ScalableImagePreview2;->k:Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind, source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewImagePreviewView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->f:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    :goto_2
    if-nez p1, :cond_2

    if-nez p2, :cond_1

    const-string p1, ""

    :cond_0
    :goto_3
    iput-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1, p3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->e(JLjava/lang/String;Z)V

    return-void

    :cond_1
    move-object p1, p2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v3, p2

    goto :goto_3

    :cond_3
    move-object p2, v3

    goto :goto_2

    :cond_4
    move-object p1, v3

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/ui/widget/ScalableImagePreview2;
    .locals 4

    new-instance v3, Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-direct {v3, p0}, Lcom/vega/ui/widget/ScalableImagePreview2;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$createScalablePreview$1$1;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$createScalablePreview$1$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;)V

    iput-object v0, v3, Lcom/vega/ui/widget/ScalableImagePreview2;->o:Lkotlin/jvm/functions/Function1;

    :try_start_0
    iget-object v1, v3, Lcom/vega/ui/widget/ScalableImagePreview2;->a:Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    const v0, 0x7f09241f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->INVOKEVIRTUAL_com_vega_property_creatives_preview_ui_CreativesPreviewImagePreviewView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CreativesPreviewImagePreviewView"

    const-string v0, "remove ScalableImagePreview2 loading view failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v3
.end method

.method public final e(JLjava/lang/String;Z)V
    .locals 5

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;

    invoke-direct {v0, p4, p1, p2, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;-><init>(ZJLcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;)V

    iput-object v0, v1, Lcom/vega/ui/widget/ScalableImagePreview2;->p:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;

    invoke-direct {v0, p4, p1, p2, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$2;-><init>(ZJLcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;)V

    iput-object v0, v1, Lcom/vega/ui/widget/ScalableImagePreview2;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c:Landroid/view/View;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    const-string v2, ""

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->b:Lcom/vega/ui/widget/ScalableImagePreview2;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, p3, v0, v1, p4}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    goto :goto_0
.end method

.method public final setOnPreviewClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method
