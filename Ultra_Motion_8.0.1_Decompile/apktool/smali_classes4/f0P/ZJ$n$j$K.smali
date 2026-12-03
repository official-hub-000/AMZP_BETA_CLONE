.class public final Lf0P/ZJ$n$j$K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/ZJ$n$j;->lLA(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/widget/TextView;

.field final synthetic KN:Ljava/lang/String;

.field final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic Uo:Landroid/view/View;

.field final synthetic n:Lf0P/ZJ;

.field final synthetic nr:Lf0P/ZJ$n;

.field final synthetic rl:Lf0P/ZJ$n$j;

.field final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method constructor <init>(Lf0P/ZJ;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/ZJ$n$j$K;->rl:Lf0P/ZJ$n$j;

    iput-object p3, p0, Lf0P/ZJ$n$j$K;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Lf0P/ZJ$n$j$K;->nr:Lf0P/ZJ$n;

    iput-object p5, p0, Lf0P/ZJ$n$j$K;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lf0P/ZJ$n$j$K;->J2:Landroid/widget/TextView;

    iput-object p7, p0, Lf0P/ZJ$n$j$K;->Uo:Landroid/view/View;

    iput-object p8, p0, Lf0P/ZJ$n$j$K;->KN:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j$K;->t(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j$K;->nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$K$j;->n:Lf0P/ZJ$n$j$K$j;

    new-instance v2, LoA/aC;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v2, v4, v5, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$K$n;->n:Lf0P/ZJ$n$j$K$n;

    new-instance v7, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v4, LoA/I28;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v7}, LoA/j;->nr()Lkotlin/reflect/KType;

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

    invoke-direct/range {v4 .. v9}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lf0P/ZJ$n$j$K$w6;->n:Lf0P/ZJ$n$j$K$w6;

    new-instance p1, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-direct {p1, v0, v1, v4, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Lf0P/TfQ;

    invoke-direct {v0, p4, p5, p2, p3}, Lf0P/TfQ;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;F)V

    invoke-interface {p1, p0, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object p1, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    invoke-static {p1}, Lf0P/ZJ;->Fp(Lf0P/ZJ;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Lf0P/ZJ$n$j$K;->rl:Lf0P/ZJ$n$j;

    invoke-virtual {p2}, Lf0P/ZJ$n$j;->lRt()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, LSJ0/xuv;

    iget-object p2, p2, LSJ0/xuv;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p0, Lf0P/ZJ$n$j$K;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    iget-object p3, p0, Lf0P/ZJ$n$j$K;->nr:Lf0P/ZJ$n;

    iget-object v0, p0, Lf0P/ZJ$n$j$K;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    new-instance v1, Lf0P/Dc;

    invoke-direct {v1, p3, v0, p2, p1}, Lf0P/Dc;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;F)V

    invoke-static {p2, v1}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    iget-object v0, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/ZJ$n$j$K;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/ZJ$n$j$K;->nr:Lf0P/ZJ$n;

    iget-object v3, p0, Lf0P/ZJ$n$j$K;->J2:Landroid/widget/TextView;

    iget-object v4, p0, Lf0P/ZJ$n$j$K;->Uo:Landroid/view/View;

    iget-object v5, p0, Lf0P/ZJ$n$j$K;->rl:Lf0P/ZJ$n$j;

    iget-object v6, p0, Lf0P/ZJ$n$j$K;->KN:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->ER(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    iget-object p1, p0, Lf0P/ZJ$n$j$K;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    invoke-static {v0}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lf0P/ZJ$n$j$K;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, LLdY/Ml$j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LLdY/Ml$j;->n()V

    :cond_0
    iget-object p1, p0, Lf0P/ZJ$n$j$K;->n:Lf0P/ZJ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    return-void
.end method
