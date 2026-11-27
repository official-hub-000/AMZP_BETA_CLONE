.class public final Ljq8/Vn$xfY$xfY$cY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/Vn$xfY$xfY;->Zq(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:Landroid/widget/TextView;

.field final synthetic cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic hUw:Ljq8/Vn;

.field final synthetic j:Ljq8/Vn$xfY$xfY;

.field final synthetic q:Landroid/view/View;

.field final synthetic x:Ljq8/Vn$xfY;


# direct methods
.method constructor <init>(Ljq8/Vn;Ljq8/Vn$xfY$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/Vn$xfY;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    iput-object p2, p0, Ljq8/Vn$xfY$xfY$cY;->j:Ljq8/Vn$xfY$xfY;

    iput-object p3, p0, Ljq8/Vn$xfY$xfY$cY;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Ljq8/Vn$xfY$xfY$cY;->x:Ljq8/Vn$xfY;

    iput-object p5, p0, Ljq8/Vn$xfY$xfY$cY;->R6:Landroid/widget/TextView;

    iput-object p6, p0, Ljq8/Vn$xfY$xfY$cY;->q:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Ljq8/Vn$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/Vn;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 7

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/Vn$xfY;->w()LrVb/xfY;

    move-result-object v4

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v1, LrVb/XSt;

    const-class p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v4}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljq8/Vn$xfY$xfY$cY$xfY;->j:Ljq8/Vn$xfY$xfY$cY$xfY;

    new-instance v0, LrVb/qfV;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1, p0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Ljq8/pS;

    invoke-direct {p0, p4, p5, p2, p3}, Ljq8/pS;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/Vn;F)V

    invoke-interface {v0, p5, p0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/Vn;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/Vn$xfY$xfY$cY;->x(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/Vn;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljq8/Vn$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/Vn;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/Vn$xfY$xfY$cY;->cD(Ljq8/Vn$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/Vn;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/Vn;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    invoke-static {p1}, Ljq8/Vn;->iM(Ljq8/Vn;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Ljq8/Vn$xfY$xfY$cY;->j:Ljq8/Vn$xfY$xfY;

    invoke-virtual {p2}, Ljq8/Vn$xfY$xfY;->o()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/fS;

    iget-object p2, p2, LnVu/fS;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p0, Ljq8/Vn$xfY$xfY$cY;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    iget-object p3, p0, Ljq8/Vn$xfY$xfY$cY;->x:Ljq8/Vn$xfY;

    iget-object v0, p0, Ljq8/Vn$xfY$xfY$cY;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    new-instance v1, Ljq8/MU;

    invoke-direct {v1, p3, v0, p2, p1}, Ljq8/MU;-><init>(Ljq8/Vn$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/Vn;F)V

    invoke-static {p2, v1}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    iget-object v0, p0, Ljq8/Vn$xfY$xfY$cY;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v1, p0, Ljq8/Vn$xfY$xfY$cY;->x:Ljq8/Vn$xfY;

    iget-object v2, p0, Ljq8/Vn$xfY$xfY$cY;->R6:Landroid/widget/TextView;

    iget-object v3, p0, Ljq8/Vn$xfY$xfY$cY;->q:Landroid/view/View;

    invoke-static {p1, v0, v1, v2, v3}, Ljq8/Vn$xfY$xfY;->w0(Ljq8/Vn;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/Vn$xfY;Landroid/widget/TextView;Landroid/view/View;)V

    iget-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    invoke-static {p1}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object v0

    invoke-static {p1, v0}, Ljq8/Vn;->q9c(Ljq8/Vn;LhqP/h$xfY;)V

    iget-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljq8/Vn;->jfW(Ljq8/Vn;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    invoke-static {p1}, Ljq8/Vn;->v(Ljq8/Vn;)LhqP/h$xfY;

    move-result-object p1

    invoke-interface {p1}, LhqP/h$xfY;->hUw()V

    iget-object p1, p0, Ljq8/Vn$xfY$xfY$cY;->hUw:Ljq8/Vn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljq8/Vn;->jfW(Ljq8/Vn;Z)V

    return-void
.end method
