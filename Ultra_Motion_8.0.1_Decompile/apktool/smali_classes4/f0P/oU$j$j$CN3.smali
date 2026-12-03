.class public final Lf0P/oU$j$j$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oU$j$j;->p5(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/view/View;

.field final synthetic O:Landroid/widget/TextView;

.field final synthetic n:Lf0P/oU;

.field final synthetic nr:Lf0P/oU$j;

.field final synthetic rl:Lf0P/oU$j$j;

.field final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method constructor <init>(Lf0P/oU;Lf0P/oU$j$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    iput-object p2, p0, Lf0P/oU$j$j$CN3;->rl:Lf0P/oU$j$j;

    iput-object p3, p0, Lf0P/oU$j$j$CN3;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Lf0P/oU$j$j$CN3;->nr:Lf0P/oU$j;

    iput-object p5, p0, Lf0P/oU$j$j$CN3;->O:Landroid/widget/TextView;

    iput-object p6, p0, Lf0P/oU$j$j$CN3;->J2:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/oU$j$j$CN3;->nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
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

.method public static synthetic rl(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/oU$j$j$CN3;->t(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 7

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/oU$j;->HI()LoA/j;

    move-result-object v4

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    new-instance v1, LoA/I28;

    const-class p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v4}, LoA/j;->nr()Lkotlin/reflect/KType;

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

    invoke-direct/range {v1 .. v6}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lf0P/oU$j$j$CN3$j;->n:Lf0P/oU$j$j$CN3$j;

    new-instance v0, LoA/aC;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, p1, v2, v1, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Lf0P/S4;

    invoke-direct {p0, p4, p5, p2, p3}, Lf0P/S4;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;F)V

    invoke-interface {v0, p5, p0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_1

    iget-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    invoke-static {p1}, Lf0P/oU;->JVN(Lf0P/oU;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Lf0P/oU$j$j$CN3;->rl:Lf0P/oU$j$j;

    invoke-virtual {p2}, Lf0P/oU$j$j;->RQ()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, LSJ0/xuv;

    iget-object p2, p2, LSJ0/xuv;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p3, p0, Lf0P/oU$j$j$CN3;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    iget-object p3, p0, Lf0P/oU$j$j$CN3;->nr:Lf0P/oU$j;

    iget-object v0, p0, Lf0P/oU$j$j$CN3;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    new-instance v1, Lf0P/tf;

    invoke-direct {v1, p3, v0, p2, p1}, Lf0P/tf;-><init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;F)V

    invoke-static {p2, v1}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    iget-object v0, p0, Lf0P/oU$j$j$CN3;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v1, p0, Lf0P/oU$j$j$CN3;->nr:Lf0P/oU$j;

    iget-object v2, p0, Lf0P/oU$j$j$CN3;->O:Landroid/widget/TextView;

    iget-object v3, p0, Lf0P/oU$j$j$CN3;->J2:Landroid/view/View;

    invoke-static {p1, v0, v1, v2, v3}, Lf0P/oU$j$j;->M7(Lf0P/oU;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU$j;Landroid/widget/TextView;Landroid/view/View;)V

    iget-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object v0

    invoke-static {p1, v0}, Lf0P/oU;->Zn(Lf0P/oU;LLdY/Ml$j;)V

    iget-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf0P/oU;->Vvq(Lf0P/oU;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    invoke-static {p1}, Lf0P/oU;->EF(Lf0P/oU;)LLdY/Ml$j;

    move-result-object p1

    invoke-interface {p1}, LLdY/Ml$j;->n()V

    iget-object p1, p0, Lf0P/oU$j$j$CN3;->n:Lf0P/oU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf0P/oU;->Vvq(Lf0P/oU;Z)V

    return-void
.end method
