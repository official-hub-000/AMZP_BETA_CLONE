.class public final Ljq8/dZ$A$xfY$N5W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/dZ$A$xfY;->Ie(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroid/view/View;

.field final synthetic R6:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic hUw:Ljq8/dZ;

.field final synthetic j:Ljq8/dZ$A$xfY;

.field final synthetic q:Landroid/widget/TextView;

.field final synthetic x:Ljq8/dZ$A;


# direct methods
.method constructor <init>(Ljq8/dZ;Ljq8/dZ$A$xfY;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    iput-object p2, p0, Ljq8/dZ$A$xfY$N5W;->j:Ljq8/dZ$A$xfY;

    iput-object p3, p0, Ljq8/dZ$A$xfY$N5W;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Ljq8/dZ$A$xfY$N5W;->x:Ljq8/dZ$A;

    iput-object p5, p0, Ljq8/dZ$A$xfY$N5W;->R6:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Ljq8/dZ$A$xfY$N5W;->q:Landroid/widget/TextView;

    iput-object p7, p0, Ljq8/dZ$A$xfY$N5W;->H:Landroid/view/View;

    iput-object p8, p0, Ljq8/dZ$A$xfY$N5W;->X:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final cD(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object v0

    sget-object v1, Ljq8/dZ$A$xfY$N5W$xfY;->j:Ljq8/dZ$A$xfY$N5W$xfY;

    new-instance v2, LrVb/qfV;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v0, v1}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Ljq8/dZ$A;->T()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/dZ$A$xfY$N5W$A;->j:Ljq8/dZ$A$xfY$N5W$A;

    new-instance v7, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v4, LrVb/XSt;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v7}, LrVb/xfY;->x()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LrVb/XSt;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljq8/dZ$A$xfY$N5W$CU;->j:Ljq8/dZ$A$xfY$N5W$CU;

    new-instance p1, LrVb/qfV;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-direct {p1, v0, v1, v4, p0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p5, p0}, LrVb/xfY;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Ljq8/su;

    invoke-direct {v0, p4, p5, p2, p3}, Ljq8/su;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;F)V

    invoke-interface {p1, p0, v0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic hUw(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Ljq8/dZ$A$xfY$N5W;->cD(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/dZ$A$xfY$N5W;->x(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/dZ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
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

    iget-object p1, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    invoke-static {p1}, Ljq8/dZ;->ygC(Ljq8/dZ;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Ljq8/dZ$A$xfY$N5W;->j:Ljq8/dZ$A$xfY;

    invoke-virtual {p2}, Ljq8/dZ$A$xfY;->PfB()LPM3/xfY;

    move-result-object p2

    check-cast p2, LnVu/fS;

    iget-object p2, p2, LnVu/fS;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p0, Ljq8/dZ$A$xfY$N5W;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    iget-object p3, p0, Ljq8/dZ$A$xfY$N5W;->x:Ljq8/dZ$A;

    iget-object v0, p0, Ljq8/dZ$A$xfY$N5W;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    new-instance v1, Ljq8/ZxU;

    invoke-direct {v1, p3, v0, p2, p1}, Ljq8/ZxU;-><init>(Ljq8/dZ$A;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ;F)V

    invoke-static {p2, v1}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    iget-object v0, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    iget-object v1, p0, Ljq8/dZ$A$xfY$N5W;->cD:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Ljq8/dZ$A$xfY$N5W;->x:Ljq8/dZ$A;

    iget-object v3, p0, Ljq8/dZ$A$xfY$N5W;->q:Landroid/widget/TextView;

    iget-object v4, p0, Ljq8/dZ$A$xfY$N5W;->H:Landroid/view/View;

    iget-object v5, p0, Ljq8/dZ$A$xfY$N5W;->j:Ljq8/dZ$A$xfY;

    iget-object v6, p0, Ljq8/dZ$A$xfY$N5W;->X:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Ljq8/dZ$A$xfY;->dav(Ljq8/dZ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/dZ$A;Landroid/widget/TextView;Landroid/view/View;Ljq8/dZ$A$xfY;Ljava/lang/String;)V

    iget-object p1, p0, Ljq8/dZ$A$xfY$N5W;->R6:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    invoke-static {v0}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Ljq8/dZ$A$xfY$N5W;->R6:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, LhqP/h$xfY;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LhqP/h$xfY;->hUw()V

    :cond_0
    iget-object p1, p0, Ljq8/dZ$A$xfY$N5W;->hUw:Ljq8/dZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljq8/dZ;->WJ(Ljq8/dZ;Z)V

    return-void
.end method
