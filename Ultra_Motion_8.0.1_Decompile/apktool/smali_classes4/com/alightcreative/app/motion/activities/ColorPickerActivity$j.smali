.class public final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;
.super Ljava/lang/Object;

# interfaces
.implements Lyc/FP$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->EWS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lyc/psW;

.field final synthetic rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

.field final synthetic t:Lyc/Sw;


# direct methods
.method constructor <init>(Lyc/psW;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/Sw;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->n:Lyc/psW;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->t:Lyc/Sw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final nr(Lkotlin/jvm/internal/Ref$BooleanRef;Lyc/Sw;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/psW;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lyc/Sw;->fD()F

    move-result p4

    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/fido/common/bH/gUxOLwRQBPPLC;->MkLbjangrN:Ljava/lang/String;

    if-eq p5, v2, :cond_7

    const/4 p1, 0x2

    if-eq p5, p1, :cond_2

    const/4 p1, 0x3

    if-eq p5, p1, :cond_1

    goto/16 :goto_4

    :cond_1
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_4

    :cond_2
    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v3

    :cond_3
    iget-object p0, p0, LSJ0/w6;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    cmpg-float p0, p4, v1

    if-gez p0, :cond_5

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, p0

    :goto_0
    iget-object p0, v3, LSJ0/w6;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f080381

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, p0

    :goto_1
    iget-object p0, v3, LSJ0/w6;->e:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f080382

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_7
    cmpg-float p4, p4, v1

    const/16 p5, 0x8

    if-gez p4, :cond_b

    invoke-virtual {p1}, Lyc/Sw;->iF()I

    move-result p1

    invoke-virtual {p3, p1}, Lyc/psW;->O(I)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_8
    iget-object p1, p1, LSJ0/w6;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p2, v2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->mYa(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Z)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v3

    :cond_9
    iget-object p0, p0, LSJ0/w6;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p0

    if-nez p0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v3, p0

    :goto_2
    iget-object p0, v3, LSJ0/w6;->XQ:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return v2

    :cond_b
    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v3, p1

    :goto_3
    iget-object p1, v3, LSJ0/w6;->e:Landroid/widget/ImageView;

    const-string p2, "trash"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    return v0
.end method

.method public static synthetic t(Lkotlin/jvm/internal/Ref$BooleanRef;Lyc/Sw;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/psW;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->nr(Lkotlin/jvm/internal/Ref$BooleanRef;Lyc/Sw;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/psW;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public n(Landroid/view/View;I)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->n:Lyc/psW;

    invoke-virtual {p1}, Lyc/psW;->getItemCount()I

    move-result p1

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->n:Lyc/psW;

    invoke-virtual {p1, p2}, Lyc/psW;->Ik(I)I

    move-result p1

    invoke-static {p1}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    iget-object p2, p2, LSJ0/w6;->J2:Landroid/widget/ImageButton;

    invoke-virtual {p2}, Landroid/view/View;->isActivated()Z

    move-result p2

    const-wide v2, 0x406fe00000000000L    # 255.0

    if-eqz p2, :cond_6

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v4

    invoke-static {v4, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_2
    iget-object v4, v4, LSJ0/w6;->fD:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    const/4 v5, 0x1

    aget v5, p2, v5

    float-to-double v5, v5

    mul-double/2addr v5, v2

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_3
    iget-object v4, v4, LSJ0/w6;->g:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    const/4 v5, 0x2

    aget v5, p2, v5

    float-to-double v5, v5

    mul-double/2addr v5, v2

    double-to-int v5, v5

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_4
    iget-object v4, v4, LSJ0/w6;->E:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p1

    float-to-double v5, p1

    mul-double/2addr v5, v2

    double-to-int p1, v5

    invoke-virtual {v4, p1}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    iget-object p1, v0, LSJ0/w6;->aYN:Lcom/alightcreative/widget/HueRingView;

    const/4 v0, 0x0

    aget p2, p2, v0

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/HueRingView;->setAngle(F)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->HV(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V

    return-void

    :cond_6
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p2

    if-nez p2, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_7
    iget-object p2, p2, LSJ0/w6;->iF:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v2

    double-to-int v4, v4

    invoke-virtual {p2, v4}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_8
    iget-object p2, p2, LSJ0/w6;->te:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v2

    double-to-int v4, v4

    invoke-virtual {p2, v4}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_9
    iget-object p2, p2, LSJ0/w6;->nY:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v2

    double-to-int v4, v4

    invoke-virtual {p2, v4}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p2

    if-nez p2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, p2

    :goto_1
    iget-object p2, v0, LSJ0/w6;->ViF:Lcom/alightcreative/app/motion/activities/edit/GradientSlider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result p1

    float-to-double v0, p1

    mul-double/2addr v0, v2

    double-to-int p1, v0

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/GradientSlider;->setProgress(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->Org(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public rl(Landroid/view/View;I)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->qm(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)LSJ0/w6;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "binding"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, LSJ0/w6;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->t:Lyc/Sw;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->rl:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$j;->n:Lyc/psW;

    new-instance v3, Lcom/alightcreative/app/motion/activities/M5;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/M5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyc/Sw;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Lyc/psW;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
