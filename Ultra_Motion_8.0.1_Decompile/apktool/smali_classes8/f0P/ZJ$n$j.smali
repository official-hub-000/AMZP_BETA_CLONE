.class public final Lf0P/ZJ$n$j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/ZJ$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Landroidx/viewbinding/ViewBinding;

.field final rl:Lf0P/ZJ$n;


# direct methods
.method public constructor <init>(Lf0P/ZJ$n;Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-interface {p2}, Landroidx/viewbinding/ViewBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "u1C5GTKcxPMyvdmLbrC"

    invoke-static {p1}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final A(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    return p0
.end method

.method private static final Aum(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "TuMP6ZxewaDX"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic B(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->rxp(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Bu(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->nO(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final C7B(Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ$n;FF)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/widget/YBiasView;->getValue()F

    move-result p0

    invoke-direct {v0, p5, p6, p0}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {p2, p3, v0}, Lf0P/ZJ$n$j;->w(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    new-instance p0, Lf0P/Zgp;

    invoke-direct {p0, p4, p2, p1, v0}, Lf0P/Zgp;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p1, p0}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Co(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/ZJ$n$j;->f(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final D76(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 8

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v2

    float-to-double v4, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->tEO(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p0

    return p0
.end method

.method public static synthetic E2(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->Aum(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "KnFi7324WPGhNTBnYZrPoaMlvTduN"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final EF(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Landroid/view/View;)V
    .locals 0

    new-instance p4, Lf0P/vKj;

    invoke-direct {p4, p1, p2, p3}, Lf0P/vKj;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;)V

    invoke-static {p0, p4}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final EN(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ER(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic EWS(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->UF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final F(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FX(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->tFV(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Fp(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic G7(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->d(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    return p0
.end method

.method public static synthetic GD(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/ZJ$n$j;->Zn(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final GH3(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V
    .locals 6

    invoke-static {p0}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lf0P/ZJ;->wKY(Lf0P/ZJ;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf0P/ZJ$n;->r()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-virtual {p2}, Lf0P/ZJ$n;->Ik()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-virtual {p2, p3}, Lf0P/ZJ$n;->te(Landroid/widget/TextView;)V

    invoke-virtual {p2, p4}, Lf0P/ZJ$n;->g(Landroid/view/View;)V

    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p5

    invoke-virtual {p2, p5}, Lf0P/ZJ$n;->iF(I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setActivated(Z)V

    if-eqz p4, :cond_2

    invoke-virtual {p4, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_2
    invoke-virtual {p0}, Lf0P/NO;->W()V

    move-object v0, p1

    move-object v1, p0

    move-object v2, p6

    move-object v3, p2

    move-object v4, p7

    move-object v5, p8

    invoke-static/range {v0 .. v5}, Lf0P/ZJ$n$j;->HFS(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ$n;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    :cond_3
    return-void
.end method

.method public static synthetic GR(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->Lp6(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final H(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$iF;Ljava/util/List;Landroid/view/View;)Z
    .locals 10

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p5

    sget-object v0, Lf0P/ZJ$n$j$C;->n:Lf0P/ZJ$n$j$C;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v5, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v5, v2, v3, p5, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object p5, p1

    check-cast p5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object p5

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LoA/I28;

    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p5, Lf0P/ZJ$n$j$o;->n:Lf0P/ZJ$n$j$o;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0, p5}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p5

    if-nez p5, :cond_0

    return v9

    :cond_0
    invoke-interface {v2, p5}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {p5, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p5

    invoke-static {v0, p5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {p3}, Lf0P/ZJ$n$j$iF;->t()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p3, p5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lf0P/ZJ$n$j$iF;

    invoke-virtual {p5}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p5}, Lf0P/ZJ$n$j$iF;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    invoke-static {p5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p4, Lf0P/s9l;

    invoke-direct {p4, p0, p1, p2, p3}, Lf0P/s9l;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-static {p2, p4}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final HBN(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$M;->n:Lf0P/ZJ$n$j$M;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v3, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$rv6;->n:Lf0P/ZJ$n$j$rv6;

    new-instance v7, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    new-instance p1, LoA/I28;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lf0P/ZJ$n$j$vd;->n:Lf0P/ZJ$n$j$vd;

    new-instance v0, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p1, Lf0P/X2;

    invoke-direct {p1, p4, p5, p2, p3}, Lf0P/X2;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;F)V

    invoke-interface {v0, p0, p1}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final HFS(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ$n;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V
    .locals 8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v2

    invoke-virtual {p4, v1, v2}, Lcom/alightcreative/widget/HueDiscView;->n(FF)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/alightcreative/widget/YBiasView;->setValue(F)V

    invoke-static {p0, p5, v0}, Lf0P/ZJ$n$j;->w(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    new-instance v0, Lf0P/eUh;

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p0

    move-object v6, p5

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lf0P/eUh;-><init>(Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ$n;)V

    invoke-virtual {p4, v0}, Lcom/alightcreative/widget/HueDiscView;->setOnValueChangedListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lf0P/ivh;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lf0P/ivh;-><init>(Lf0P/ZJ;Lcom/alightcreative/widget/HueDiscView;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/YBiasView;->setOnValueChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static synthetic HI(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->Toy(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic HV(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->T3L(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic How(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->Zmq(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "ohnGD9uAuNGvM3dFCfVQWpM9vtQMY"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public static synthetic I(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->QZ6(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final I4p(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 11

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$r;->n:Lf0P/ZJ$n$j$r;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v6, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v6, v3, v4, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v6}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$SPz;->n:Lf0P/ZJ$n$j$SPz;

    new-instance v3, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, v2, v4, v10, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {v3, v1}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v6}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->isActivated()Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v9, :cond_2

    const/4 v9, 0x1

    move-object v4, v5

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v9, :cond_5

    check-cast v4, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v4}, Lf0P/ZJ$n$j$yg;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    int-to-float p4, p4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v0

    mul-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v2, v1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v0}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p1}, Lf0P/ZJ$n$j;->kSg(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lf0P/eMh;

    invoke-direct {p1, p0, v3, p2, p4}, Lf0P/eMh;-><init>(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p2, p1}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final I9f(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic Ik(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$iF;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lf0P/ZJ$n$j;->j(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$iF;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "nFq1yAxKMn0D5x"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic J(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->wKY(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->I4p(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final JVN(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Jk(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->Om(Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->wKp(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ$n;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->C7B(Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ$n;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lf0P/ZJ;->wKY(Lf0P/ZJ;Ljava/lang/String;)V

    invoke-virtual {p2}, Lf0P/ZJ$n;->r()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_0
    invoke-virtual {p2}, Lf0P/ZJ$n;->Ik()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_1
    invoke-virtual {p2, p3}, Lf0P/ZJ$n;->te(Landroid/widget/TextView;)V

    invoke-virtual {p2, p4}, Lf0P/ZJ$n;->g(Landroid/view/View;)V

    invoke-virtual {p5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p5

    invoke-virtual {p2, p5}, Lf0P/ZJ$n;->iF(I)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setActivated(Z)V

    if-eqz p4, :cond_2

    invoke-virtual {p4, v1}, Landroid/view/View;->setActivated(Z)V

    :cond_2
    invoke-virtual {p0}, Lf0P/NO;->W()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p2

    sget-object p3, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-eq p2, p3, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/scene/userparam/DataType;->QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne p1, p2, :cond_6

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {p0}, Lf0P/ZJ;->Ro(Lf0P/ZJ;)Lcom/alightcreative/app/motion/activities/EditActivity$Wre;

    move-result-object p2

    invoke-virtual {p1, p6, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->vTq(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V

    :cond_5
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$Wre;->n:Lcom/alightcreative/app/motion/activities/EditActivity$Wre;

    invoke-static {p0, p1}, Lf0P/ZJ;->uQ(Lf0P/ZJ;Lcom/alightcreative/app/motion/activities/EditActivity$Wre;)V

    :cond_6
    return-void
.end method

.method private static final LPV(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final Lp6(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "BW48LcGbgGyGaA3"

    invoke-static {p0}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method private static final Lu(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Landroid/widget/TextView;F)V
    .locals 25

    move-object/from16 v0, p3

    invoke-static/range {p0 .. p0}, LHW/C;->iF(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    :goto_0
    move-object/from16 v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v3

    mul-float v3, v3, p4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v5

    mul-float/2addr v4, v5

    move-object/from16 v5, p2

    iget-object v5, v5, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v5, LSJ0/c7r;

    iget-object v5, v5, LSJ0/c7r;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v6

    sget-object v7, Lf0P/ZJ$n$j$j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const-string v7, "%.3f"

    const-string v10, "%.4f"

    const-string v11, "%.1f%%"

    const-string v12, "%.5f"

    const-wide v16, 0x3f1797cc39ffd60fL    # 9.0E-5

    const-wide v18, 0x3fb70a3d70a3d70aL    # 0.09

    const/high16 v20, 0x42c80000    # 100.0f

    const-wide v21, 0x3f826e978d4fdf3bL    # 0.009

    const-string v13, "%"

    const-string v14, "+"

    const/16 v23, 0x0

    const-string v24, ""

    const-string v15, "format(...)"

    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "K"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1
    int-to-float v0, v1

    mul-float/2addr v3, v0

    div-float v3, v3, v20

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const-string v2, "s:ff"

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_2
    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%.2fs"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_3
    float-to-double v0, v4

    cmpg-double v2, v0, v21

    if-gez v2, :cond_2

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v14, v24

    :goto_2
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0x95

    mul-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_2
    cmpg-double v2, v0, v18

    if-gez v2, :cond_4

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v14, v24

    :goto_3
    mul-float v3, v3, v20

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_4
    const-wide v6, 0x4023cccccccccccdL    # 9.9

    cmpg-double v0, v0, v6

    if-gez v0, :cond_6

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v14, v24

    :goto_5
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :cond_6
    cmpl-float v0, p4, v23

    if-ltz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v14, v24

    :goto_6
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_4

    :pswitch_4
    float-to-double v0, v4

    cmpg-double v2, v0, v21

    if-gez v2, :cond_8

    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x166

    mul-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    cmpg-double v2, v0, v18

    if-gez v2, :cond_9

    mul-float v3, v3, v20

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_9
    const-wide v6, 0x4023cccccccccccdL    # 9.9

    cmpg-double v0, v0, v6

    if-gez v0, :cond_a

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_7

    :pswitch_5
    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%.2fHz"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_b
    :pswitch_6
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    const/high16 v7, 0x43b40000    # 360.0f

    const/high16 v9, -0x3c4c0000    # -360.0f

    if-ne v1, v6, :cond_c

    cmpl-float v1, v3, v9

    if-ltz v1, :cond_c

    cmpg-float v1, v3, v7

    if-gtz v1, :cond_c

    const-string v24, "\u00b1"

    :cond_c
    move-object/from16 v1, v24

    sget v10, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v10, v10, -0xf0

    cmpl-float v7, v3, v7

    const/4 v11, 0x0

    if-lez v7, :cond_e

    int-to-float v7, v10

    div-float v9, v3, v7

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    if-ne v2, v6, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u00b1"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_9
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "\u00d7 + "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    rem-float/2addr v3, v7

    goto :goto_a

    :cond_e
    cmpg-float v2, v3, v9

    if-gez v2, :cond_f

    neg-float v2, v3

    int-to-float v3, v10

    rem-float v6, v2, v3

    neg-float v6, v6

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Landroid/graphics/Trmy/yioUaKMByL;->RFHY:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00d7"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v6

    goto :goto_a

    :cond_f
    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2ac

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    float-to-double v6, v4

    cmpg-double v0, v6, v16

    if-gez v0, :cond_10

    new-array v0, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v2, v2, -0x59

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.5f\u00ba"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_10
    const-wide v9, 0x3f4d7dbf487fcb92L    # 9.0E-4

    cmpg-double v0, v6, v9

    if-gez v0, :cond_11

    new-array v0, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.4f\u00ba"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_11
    cmpg-double v0, v6, v21

    if-gez v0, :cond_12

    new-array v0, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xb3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.3f\u00ba"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_12
    cmpg-double v0, v6, v18

    if-gez v0, :cond_13

    new-array v0, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.2f\u00ba"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v6, v9

    if-gez v0, :cond_14

    new-array v0, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v2, v2, -0x2da

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "%.1f\u00ba"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_14
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u00ba"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_8
    float-to-double v0, v4

    cmpg-double v2, v0, v16

    if-gez v2, :cond_16

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v14, v24

    :goto_d
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v2, v2, -0x18c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    const-wide v11, 0x3f4d7dbf487fcb92L    # 9.0E-4

    cmpg-double v2, v0, v11

    if-gez v2, :cond_18

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_17

    goto :goto_e

    :cond_17
    move-object/from16 v14, v24

    :goto_e
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x193

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    cmpg-double v2, v0, v21

    if-gez v2, :cond_1a

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v14, v24

    :goto_f
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v2, v2, -0x1aa

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1a
    cmpg-double v2, v0, v18

    if-gez v2, :cond_1c

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v14, v24

    :goto_10
    const-string v0, "%.2f"

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x24c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v0, v6

    if-gez v0, :cond_1e

    cmpl-float v0, p4, v23

    if-ltz v0, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v14, v24

    :goto_11
    const-string v0, "%.1f"

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v2, v2, -0xad

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1e
    cmpl-float v0, p4, v23

    if-ltz v0, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v14, v24

    :goto_12
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :pswitch_9
    float-to-double v0, v4

    cmpg-double v2, v0, v16

    if-gez v2, :cond_20

    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_20
    const-wide v11, 0x3f4d7dbf487fcb92L    # 9.0E-4

    cmpg-double v2, v0, v11

    if-gez v2, :cond_21

    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v1, v1, -0x2da

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    cmpg-double v2, v0, v21

    if-gez v2, :cond_22

    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0xbb

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_22
    cmpg-double v2, v0, v18

    if-gez v2, :cond_23

    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%.2f"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_23
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v0, v6

    if-gez v0, :cond_b

    new-array v0, v8, [Ljava/lang/Object;

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ea

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "%.1f"

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :goto_13
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic M(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->Co(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M7(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->uG(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final Mh(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lf0P/ZJ$n;->HI()Ljava/util/Set;

    move-result-object p3

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    sget v0, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    int-to-long v0, v0

    const-wide/16 v2, -0x181

    xor-long/2addr v0, v2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lf0P/ZJ$n;->HI()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf0P/ZJ$n;->HI()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x42b40000    # 90.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lf0P/ZJ$n;->WPU()V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "RFap7iwMdDDOoKj"

    invoke-static {p0}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic Mx(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->waP(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->pS(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final NP(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic Nxk(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lf0P/ZJ$n$j;->eo(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->I9f(Lcom/alightcreative/app/motion/scene/Quaternion;)F

    move-result p0

    return p0
.end method

.method private static final Om(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object v0

    invoke-static {p0, v0}, Lf0P/ZJ;->mx(Lf0P/ZJ;LLdY/Ml$j;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Org(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->wYi(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P5(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->rT(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Po6(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$pO;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->RQ(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$pO;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final QZ6(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p7}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final QgZ(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 8

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v4

    float-to-double v6, p1

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final Qu(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j;Landroid/widget/TextView;Lf0P/ZJ$n;I)Lkotlin/Unit;
    .locals 1

    int-to-float p6, p6

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    mul-float/2addr p6, p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result p0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    invoke-static {p6, p0, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-static {p2, p1, p3, p4, p0}, Lf0P/ZJ$n$j;->Lu(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Landroid/widget/TextView;F)V

    new-instance p3, Lf0P/x4;

    invoke-direct {p3, p5, p1, p2, p0}, Lf0P/x4;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;F)V

    invoke-static {p2, p3}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final RQ(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$pO;Ljava/util/List;Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p5

    sget-object v0, Lf0P/ZJ$n$j$Z;->n:Lf0P/ZJ$n$j$Z;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v5, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v5, v2, v3, p5, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p5, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p1, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object p5

    invoke-interface {p5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p5

    const/4 v8, 0x0

    invoke-interface {p5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p5, LoA/I28;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object v2, p5

    invoke-direct/range {v2 .. v7}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lf0P/ZJ$n$j$Ew;->n:Lf0P/ZJ$n$j$Ew;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v1, v3, p5, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_0

    return v8

    :cond_0
    invoke-interface {v2, p1}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p1

    invoke-static {p5, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p3}, Lf0P/ZJ$n$j$pO;->t()Lkotlin/jvm/functions/Function2;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-interface {p3, p1, p5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf0P/ZJ$n$j$pO;

    invoke-virtual {p4}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object p5

    invoke-virtual {p4}, Lf0P/ZJ$n$j$pO;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lf0P/Sm;

    invoke-direct {p3, p0, v2, p2, p1}, Lf0P/Sm;-><init>(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p2, p3}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic Rl(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/ZJ$n$j;->vl(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final Ro(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 9

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$eO;->n:Lf0P/ZJ$n$j$eO;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v6, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v6, v3, v4, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v6}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LoA/I28;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lf0P/ZJ$n$j$z;->n:Lf0P/ZJ$n$j$z;

    new-instance v3, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, v2, v4, v0, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lf0P/ZJ$n;->ck()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf0P/ZJ$n$j$iF;

    invoke-virtual {v5}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move-object v2, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v1, :cond_5

    check-cast v2, Lf0P/ZJ$n$j$iF;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$iF;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf0P/ZJ$n$j$iF;

    invoke-virtual {p4}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p4}, Lf0P/ZJ$n$j$iF;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p3, Lf0P/qrq;

    invoke-direct {p3, p0, v3, p2, p1}, Lf0P/qrq;-><init>(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-static {p2, p3}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic S(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->JVN(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final SR(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$Xo;->n:Lf0P/ZJ$n$j$Xo;

    new-instance v1, LoA/aC;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Lf0P/zP;

    invoke-direct {v0, p4, p5, p2, p3}, Lf0P/zP;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-interface {p1, p0, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->oz(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    return p0
.end method

.method private static final T3L(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final TVk(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final Th(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Z)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final Toy(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    new-instance p4, Lf0P/CVl;

    invoke-direct {p4, p1, p2, p3}, Lf0P/CVl;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V

    invoke-static {p0, p4}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic U(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->XNZ(Lcom/alightcreative/app/motion/scene/Quaternion;)F

    move-result p0

    return p0
.end method

.method private static final UF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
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

.method private static final Uf(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p7}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    invoke-static {p1}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    const p1, -0x7f0a0385

    sget p2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/2addr p1, p2

    invoke-interface {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic UhV(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->h(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p0

    return p0
.end method

.method public static synthetic Uo(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->VwL(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ViF(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->fq(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final Vvq(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    iget-object p1, p1, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p1, LSJ0/g9;

    iget-object p1, p1, LSJ0/g9;->t:Landroid/widget/Switch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Z)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final VwL(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 9

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$qf;->n:Lf0P/ZJ$n$j$qf;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v6, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v6, v3, v4, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v6}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LoA/I28;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lf0P/ZJ$n$j$Ln;->n:Lf0P/ZJ$n$j$Ln;

    new-instance v3, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, v2, v4, v0, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-interface {v3, p1}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lf0P/ZJ$n$j$pO;

    invoke-virtual {v5}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move-object v2, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v1, :cond_5

    check-cast v2, Lf0P/ZJ$n$j$pO;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$pO;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lf0P/ZJ$n$j$pO;

    invoke-virtual {p4}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p4}, Lf0P/ZJ$n$j$pO;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    new-instance p3, Lf0P/X56;

    invoke-direct {p3, p0, v3, p2, p1}, Lf0P/X56;-><init>(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p2, p3}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final W(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$pO;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v1

    sget-object v2, Lf0P/ZJ$n$j$ci;->n:Lf0P/ZJ$n$j$ci;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v11, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v11, v4, v5, v1, v2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object v14, v7

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v11}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$g9s;->n:Lf0P/ZJ$n$j$g9s;

    new-instance v8, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v8, v3, v4, v2, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_19

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/j;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$pO;->rl()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    move/from16 v4, p10

    if-ne v1, v4, :cond_2

    move v1, v9

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v10, "null cannot be cast to non-null type kotlin.Float"

    const-string v11, ""

    if-eqz v6, :cond_6

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    :goto_1
    if-ne v1, v9, :cond_5

    move v1, v9

    goto :goto_2

    :cond_5
    move v1, v15

    :goto_2
    new-instance v4, Lr/n;

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    move-object/from16 p4, v4

    move/from16 p5, v2

    move/from16 p6, v6

    move/from16 p7, v10

    move/from16 p8, v12

    move-object/from16 p9, v11

    move/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_6
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v6, :cond_9

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v10

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v12

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    :goto_4
    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_5

    :cond_8
    move v1, v15

    :goto_5
    new-instance v4, Lr/n;

    move-object/from16 p4, v4

    move/from16 p5, v2

    move/from16 p6, v10

    move/from16 p7, v12

    move/from16 p8, v6

    move-object/from16 p9, v11

    move/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto :goto_3

    :cond_9
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v6, :cond_a

    goto/16 :goto_c

    :cond_a
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v6, :cond_b

    goto/16 :goto_c

    :cond_b
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v6, :cond_12

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v10

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v11

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v13, "X"

    goto :goto_6

    :cond_c
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_6
    if-ne v1, v9, :cond_d

    move/from16 v16, v9

    goto :goto_7

    :cond_d
    move/from16 v16, v15

    :goto_7
    new-instance v15, Lr/n;

    move-object/from16 p4, v15

    move/from16 p5, v6

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p10, v16

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v10

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v11

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-ge v13, v3, :cond_e

    const-string v13, "Y"

    goto :goto_8

    :cond_e
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_8
    if-ne v1, v3, :cond_f

    move v15, v9

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    new-instance v9, Lr/n;

    move-object/from16 p4, v9

    move/from16 p5, v6

    move/from16 p6, v10

    move/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    move/from16 p10, v15

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v9

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v10

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v2, :cond_10

    const-string v4, "Z"

    goto :goto_a

    :cond_10
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_a
    if-ne v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    new-instance v2, Lr/n;

    move-object/from16 p4, v2

    move/from16 p5, v6

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p9, v4

    move/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    :cond_14
    :goto_c
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lr/UGc;

    invoke-direct {v2}, Lr/UGc;-><init>()V

    invoke-virtual {v2, v5}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v4, Lf0P/ZJ$n$j$Sis;

    move-object/from16 p4, v4

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v0

    move-object/from16 p8, p1

    move-object/from16 p9, p3

    move-object/from16 p10, v8

    invoke-direct/range {p4 .. p10}, Lf0P/ZJ$n$j$Sis;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    invoke-virtual {v2, v4}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v1}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, "\u06e5\u06e8\u06e6"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x7f0a17b0

    xor-int/2addr v1, v4

    const-string v4, "\u06e1\u06e6\u06e6"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_17

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "getResources(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    aget v5, v3, v5

    int-to-float v5, v5

    if-lez v4, :cond_16

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_16
    const/4 v1, 0x0

    aget v1, v3, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_17
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, -0x102024a

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_18

    const-string v0, "sSdQmlHkcr51RNA"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_18
    return-void

    :cond_19
    invoke-static/range {p3 .. p3}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v8, v1}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p3 .. p3}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0P/ZJ$n$j$pO;

    invoke-virtual {v3}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    goto :goto_e

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$pO;->rl()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$pO;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->invalidate()V

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method private static final WH(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WPU(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j;Landroid/widget/TextView;Lf0P/ZJ$n;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->Qu(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j;Landroid/widget/TextView;Lf0P/ZJ$n;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/ZJ$n$j;->Vvq(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final X4T(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method private static final XNZ(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic XQ(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->QgZ(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final Xli(Lcom/alightcreative/widget/HueDiscView;FLf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 8

    const-string v0, "scene"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {p0}, Lcom/alightcreative/widget/HueDiscView;->getHue()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/HueDiscView;->getStrength()F

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {p3, p4, v0}, Lf0P/ZJ$n$j;->w(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-virtual {p2}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object p1, Lf0P/ZJ$n$j$fg;->n:Lf0P/ZJ$n$j$fg;

    const-class p4, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v1, LoA/aC;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p2}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object p1, Lf0P/ZJ$n$j$KH;->n:Lf0P/ZJ$n$j$KH;

    new-instance v5, LoA/aC;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v5, p2, v2, p0, p1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, LoA/I28;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lf0P/ZJ$n$j$Mf;->n:Lf0P/ZJ$n$j$Mf;

    new-instance p2, LoA/aC;

    invoke-static {p4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object p4

    invoke-direct {p2, p3, p4, p1, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p7, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p1, Lf0P/fVn;

    invoke-direct {p1, p6, p7, p5, v0}, Lf0P/fVn;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p2, p0, p1}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic Xw(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->t1J(Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->qva(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->X4T(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final Zmq(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/j;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$Lu;->n:Lf0P/ZJ$n$j$Lu;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v8, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v8, v3, v5, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v8}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$h;->n:Lf0P/ZJ$n$j$h;

    new-instance v6, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v6, v2, v5, v3, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v1

    :goto_0
    move v13, v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n;->r()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v7, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v7, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_1
    new-instance v0, Lr/n;

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4
    instance-of v7, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v7, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v15

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v2

    goto :goto_3

    :cond_5
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_3
    new-instance v0, Lr/n;

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto :goto_2

    :cond_6
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v2, :cond_7

    goto/16 :goto_6

    :cond_7
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v2, :cond_8

    goto/16 :goto_6

    :cond_8
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v2, :cond_9

    goto/16 :goto_6

    :cond_9
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object v2, v4

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v8

    mul-float/2addr v0, v7

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    mul-float/2addr v0, v7

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    mul-float/2addr v0, v7

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    mul-float/2addr v0, v7

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    move-object/from16 v17, v0

    new-instance v0, Lr/n;

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_b
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    move-object/from16 v17, v0

    new-instance v0, Lr/n;

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    :goto_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lr/UGc;

    invoke-direct {v8}, Lr/UGc;-><init>()V

    invoke-virtual {v8, v5}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v9, Lf0P/ZJ$n$j$mz;

    move-object v0, v9

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lf0P/ZJ$n$j$mz;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    invoke-virtual {v8, v9}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v7}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v8, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "\u06e8\u06df\u06df"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f10ceba

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v3, "dimen"

    const-string v4, "android"

    const-string v5, "status_bar_height"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aget v4, v2, v4

    int-to-float v4, v4

    if-lez v3, :cond_f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v4, v1

    :cond_f
    aget v1, v2, v11

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v3, v4, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long v5, v9, v6

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v8, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, -0x102018a

    sget v2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1, v8}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    :cond_11
    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v0

    if-ltz v0, :cond_12

    const-string v0, "uFbCshhbw0Y"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method private static final Zn(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lf0P/q;

    invoke-direct {v0, p1, p2, p3}, Lf0P/q;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-static {p0, v0}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->c32(Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a63(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$afx;->n:Lf0P/ZJ$n$j$afx;

    new-instance v1, LoA/aC;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Lf0P/jO;

    invoke-direct {v0, p4, p5, p2, p3}, Lf0P/jO;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p1, p0, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic aYN(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->mx(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic az(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->F(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final bZm(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$Q;->n:Lf0P/ZJ$n$j$Q;

    new-instance v1, LoA/aC;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Lf0P/pR;

    invoke-direct {v0, p4, p5, p2, p3}, Lf0P/pR;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p1, p0, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic bzg(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->lS(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c32(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object v0

    invoke-static {p0, v0}, Lf0P/ZJ;->mx(Lf0P/ZJ;LLdY/Ml$j;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ck(Lf0P/ZJ;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->s(Lf0P/ZJ;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "pyc0UsVW81ymcY8ZA"

    invoke-static {p0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final d(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p0

    return p0
.end method

.method public static synthetic dR0(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->mI(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lf0P/ZJ;Lcom/alightcreative/widget/HueDiscView;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->eb(Lf0P/ZJ;Lcom/alightcreative/widget/HueDiscView;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eF(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->HBN(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;FLcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eTf(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lf0P/ZJ$n$j;->Mh(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic eWT(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->a63(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final eb(Lf0P/ZJ;Lcom/alightcreative/widget/HueDiscView;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;
    .locals 8

    new-instance v7, Lf0P/rU;

    move-object v0, v7

    move-object v1, p1

    move v2, p5

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lf0P/rU;-><init>(Lcom/alightcreative/widget/HueDiscView;FLf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ;)V

    invoke-static {p0, v7}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final eo(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v1

    sget-object v2, Lf0P/ZJ$n$j$QJ;->n:Lf0P/ZJ$n$j$QJ;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v11, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v11, v4, v5, v1, v2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object v14, v7

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v11}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$l3D;->n:Lf0P/ZJ$n$j$l3D;

    new-instance v8, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v8, v3, v4, v2, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static/range {p2 .. p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/j;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual/range {p0 .. p0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static/range {p2 .. p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->rl()I

    move-result v1

    const/4 v2, 0x2

    move/from16 v3, p10

    if-ne v1, v3, :cond_3

    move v1, v9

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v5, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    const-string v10, ""

    if-eqz v5, :cond_6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    :goto_1
    if-ne v1, v9, :cond_5

    move v1, v9

    goto :goto_2

    :cond_5
    move v1, v15

    :goto_2
    new-instance v3, Lr/n;

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    move-object/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v11

    move/from16 p7, v12

    move-object/from16 p8, v10

    move/from16 p9, v1

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    :goto_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_6
    instance-of v5, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v5, :cond_9

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v11

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v12

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    :goto_4
    if-ne v1, v9, :cond_8

    move v1, v9

    goto :goto_5

    :cond_8
    move v1, v15

    :goto_5
    new-instance v3, Lr/n;

    move-object/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v6

    move-object/from16 p8, v10

    move/from16 p9, v1

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto :goto_3

    :cond_9
    instance-of v5, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v5, :cond_e

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v12, "X"

    goto :goto_6

    :cond_a
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_6
    if-ne v1, v9, :cond_b

    move v13, v9

    goto :goto_7

    :cond_b
    move v13, v15

    :goto_7
    new-instance v15, Lr/n;

    move-object/from16 p3, v15

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v2, :cond_c

    const-string v3, "Y"

    goto :goto_8

    :cond_c
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_8
    if-ne v1, v2, :cond_d

    move v1, v9

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    new-instance v12, Lr/n;

    move-object/from16 p3, v12

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v10

    move/from16 p7, v11

    move-object/from16 p8, v3

    move/from16 p9, v1

    invoke-direct/range {p3 .. p9}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v1, :cond_10

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    goto :goto_a

    :goto_b
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lr/UGc;

    invoke-direct {v3}, Lr/UGc;-><init>()V

    invoke-virtual {v3, v4}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v4, Lf0P/ZJ$n$j$p;

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v0

    move-object/from16 p7, p1

    move-object/from16 p8, p2

    move-object/from16 p9, v8

    invoke-direct/range {p3 .. p9}, Lf0P/ZJ$n$j$p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    invoke-virtual {v3, v4}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v1}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "\u06e3\u06e1\u06e4"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x7f10b034

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "getResources(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v6, "status_bar_height"

    invoke-virtual {v1, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    aget v5, v2, v9

    int-to-float v5, v5

    if-lez v4, :cond_14

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_14
    const/4 v1, 0x0

    aget v1, v2, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0x20

    shl-long/2addr v1, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v4, v5, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long v6, v9, v7

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x10202e8

    sget v2, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v8, v1}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p2 .. p2}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v3}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    goto :goto_d

    :cond_18
    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->rl()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    invoke-virtual/range {p3 .. p3}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->invalidate()V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method private static final f(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lf0P/zjc;

    invoke-direct {v0, p1, p2}, Lf0P/zjc;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic fD(Lcom/alightcreative/widget/HueDiscView;FLf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->Xli(Lcom/alightcreative/widget/HueDiscView;FLf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final fW(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lf0P/ZJ$n$j;->GH3(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic fcU(Lf0P/ZJ$n$j;)V
    .locals 1

    invoke-static {p0}, Lf0P/ZJ$n$j;->g6(Lf0P/ZJ$n$j;)V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "hndeobRD7x"

    invoke-static {p0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final fq(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$iF;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->H(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$iF;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final g6(Lf0P/ZJ$n$j;)V
    .locals 1

    iget-object p0, p0, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast p0, LSJ0/kO4;

    iget-object p0, p0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    return-void
.end method

.method public static synthetic gh(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->iV(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    return p0
.end method

.method public static synthetic hRu(Lcom/alightcreative/app/motion/scene/Quaternion;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->NP(Lcom/alightcreative/app/motion/scene/Quaternion;)F

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->v0j(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "V5h9YMelo54ZIu"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic iF(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->y(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "SZ56VDZoX"

    invoke-static {p0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final iV(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic ijL(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->Ro(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$iF;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v1

    sget-object v2, Lf0P/ZJ$n$j$Wre;->n:Lf0P/ZJ$n$j$Wre;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v12, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v12, v4, v5, v1, v2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object v15, v7

    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v12}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$CN3;->n:Lf0P/ZJ$n$j$CN3;

    new-instance v9, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v9, v3, v4, v2, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_18

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move v11, v6

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/j;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    :cond_1
    const-string v1, "\u06e7\u06e7\u06e3"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f0e1078

    xor-int/2addr v1, v2

    const-string v2, "\u06e1\u06e1"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u06e7\u06e7\u06df"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f140a6b

    xor-int/2addr v2, v3

    const-string v3, "\u06e7\u06e5\u06e7"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u06e2\u06e6\u06e3"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x7f1470e6

    xor-int/2addr v3, v4

    const-string v4, "\u06e8\u06e6\u06e3"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    sget v6, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v6, v6, -0x24c

    aput-object v1, v5, v6

    sget v1, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v1, v1, -0xae

    aput-object v2, v5, v1

    sget v1, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v1, v1, 0x3ba

    aput-object v3, v5, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$iF;->rl()I

    move-result v2

    move/from16 v5, p10

    if-ne v2, v5, :cond_2

    move v2, v10

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    if-ne v2, v5, :cond_3

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    const-string v12, "null cannot be cast to non-null type kotlin.Float"

    const-string v13, ""

    if-eqz v6, :cond_6

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    :goto_1
    if-ne v2, v10, :cond_5

    move v1, v10

    goto :goto_2

    :cond_5
    move v1, v11

    :goto_2
    new-instance v2, Lr/n;

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v14, -0x40800000    # -1.0f

    move-object/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v6

    move/from16 p7, v12

    move/from16 p8, v14

    move-object/from16 p9, v13

    move/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_6
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v6, :cond_9

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v6, v7

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v12

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v14

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    :goto_4
    if-ne v2, v10, :cond_8

    move v1, v10

    goto :goto_5

    :cond_8
    move v1, v11

    :goto_5
    new-instance v2, Lr/n;

    move-object/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v12

    move/from16 p7, v14

    move/from16 p8, v6

    move-object/from16 p9, v13

    move/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto :goto_3

    :cond_9
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v6, :cond_a

    goto/16 :goto_c

    :cond_a
    instance-of v6, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v6, :cond_11

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Quaternion;->getPitch()D

    move-result-wide v10

    double-to-float v4, v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    move-object v11, v13

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_6
    const/4 v6, 0x1

    if-ne v2, v6, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    new-instance v14, Lr/n;

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    move-object/from16 p5, v14

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v16

    move/from16 p9, v17

    move-object/from16 p10, v11

    move/from16 p11, v10

    invoke-direct/range {p5 .. p11}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v10

    double-to-float v4, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ge v10, v11, :cond_d

    move-object v10, v13

    goto :goto_8

    :cond_d
    const/4 v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_8
    if-ne v2, v11, :cond_e

    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    new-instance v14, Lr/n;

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    move-object/from16 p5, v14

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v16

    move/from16 p9, v17

    move-object/from16 p10, v10

    move/from16 p11, v11

    invoke-direct/range {p5 .. p11}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v10

    double-to-float v4, v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x3

    if-ge v10, v11, :cond_f

    goto :goto_a

    :cond_f
    sget v10, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v10, v10, -0x175

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    :goto_a
    if-ne v2, v11, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    new-instance v2, Lr/n;

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v13

    move/from16 p11, v1

    invoke-direct/range {p5 .. p11}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto/16 :goto_3

    :cond_11
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    instance-of v1, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    :cond_14
    :goto_c
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lr/UGc;

    invoke-direct {v2}, Lr/UGc;-><init>()V

    invoke-virtual {v2, v5}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v3, Lf0P/ZJ$n$j$OU;

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v0

    move-object/from16 p8, p1

    move-object/from16 p9, p3

    move-object/from16 p10, v9

    invoke-direct/range {p4 .. p10}, Lf0P/ZJ$n$j$OU;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    invoke-virtual {v2, v3}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v1}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v1, "\u06e6\u06e1\u06e0"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x7f0a7957

    xor-int/2addr v1, v3

    const-string v3, "\u06e5\u06e8\u06e3"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_17

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v4, "dimen"

    const-string v5, "android"

    const-string v7, "status_bar_height"

    invoke-virtual {v1, v7, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    aget v5, v3, v5

    int-to-float v5, v5

    if-lez v4, :cond_16

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    :cond_16
    const/4 v1, 0x0

    aget v1, v3, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    or-long/2addr v0, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_17
    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, -0x10202dc

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    return-void

    :cond_18
    invoke-static/range {p3 .. p3}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v9, v1}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static/range {p3 .. p3}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0P/ZJ$n$j$iF;

    invoke-virtual {v3}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    goto :goto_e

    :cond_1b
    move-object/from16 v3, p11

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$iF;->rl()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n$j$iF;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->invalidate()V

    move-object/from16 v0, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_1c

    const-string v0, "zGaBPwqHeNt6AzjC9DpxCKJde8X"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1c
    return-void
.end method

.method public static synthetic jB(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->Fp(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final jO(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3bd

    div-int/2addr v1, v4

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x191

    div-int/2addr v2, v3

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-direct {v1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "2mT98mAzZ0b1La"

    invoke-static {p0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->D76(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final kSg(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;
    .locals 3

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    const v1, 0x41200001    # 10.000001f

    mul-float/2addr p1, v1

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v1, v1, -0x2ec

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "%."

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, 0xaf

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final l(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method private static final l2(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lf0P/ZJ;->EN(Lf0P/ZJ;)LLdY/Ml$j;

    move-result-object v0

    invoke-interface {v0}, LLdY/Ml$j;->n()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lNy(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 8

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    float-to-double v2, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getYaw()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Quaternion;->getRoll()D

    move-result-wide v6

    invoke-virtual/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final lS(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p1 .. p7}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {p1}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object p2

    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic m(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->lNy(Lcom/alightcreative/app/motion/scene/Quaternion;F)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p0

    return-object p0
.end method

.method private static final mI(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$u;->n:Lf0P/ZJ$n$j$u;

    new-instance v1, LoA/aC;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Lf0P/jWj;

    invoke-direct {v0, p4, p5, p2, p3}, Lf0P/jWj;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {p1, p0, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic mUb(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->o9(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mYa(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->TVk(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final mx(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->Bu(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final n7b(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nHg(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->jO(Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method

.method private static final nO(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p3

    sget-object v0, Lf0P/ZJ$n$j$nKK;->n:Lf0P/ZJ$n$j$nKK;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, p3, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object p3, Lf0P/ZJ$n$j$DAz;->n:Lf0P/ZJ$n$j$DAz;

    new-instance v0, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v1, v3, p0, p3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p4, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Lf0P/Lzz;

    invoke-direct {p3, p1, p2}, Lf0P/Lzz;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-interface {v0, p0, p3}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic nY(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->bZm(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/ZJ$n$j;->n7b(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->l2(Lf0P/ZJ;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o9(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p3

    sget-object v0, Lf0P/ZJ$n$j$psW;->n:Lf0P/ZJ$n$j$psW;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, p3, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object p3, Lf0P/ZJ$n$j$Md;->n:Lf0P/ZJ$n$j$Md;

    new-instance v0, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v1, v3, p0, p3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p4, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Lf0P/pFX;

    invoke-direct {p3, p1, p2}, Lf0P/pFX;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-interface {v0, p0, p3}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic ofS(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->xVH(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final oz(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p0

    return p0
.end method

.method private static final p0N(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/j;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$lej;->n:Lf0P/ZJ$n$j$lej;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v8, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v8, v3, v5, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v8}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v11, 0x0

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$iwV;->n:Lf0P/ZJ$n$j$iwV;

    new-instance v6, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v6, v2, v5, v3, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v1

    :goto_0
    move v13, v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lf0P/ZJ$n;->r()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v7, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v7, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v17, v2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_1
    new-instance v0, Lr/n;

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4
    instance-of v7, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v7, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getDefaultValue()F

    move-result v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMinValue()F

    move-result v15

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;->getMaxValue()F

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v2

    goto :goto_3

    :cond_5
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_3
    new-instance v0, Lr/n;

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto :goto_2

    :cond_6
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v2, :cond_7

    goto/16 :goto_6

    :cond_7
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v2, :cond_8

    goto/16 :goto_6

    :cond_8
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v2, :cond_9

    goto/16 :goto_6

    :cond_9
    instance-of v2, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v8

    mul-float/2addr v2, v7

    invoke-static {v8, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    mul-float/2addr v2, v7

    invoke-static {v8, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    mul-float/2addr v2, v7

    invoke-static {v8, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v7

    mul-float/2addr v2, v7

    invoke-static {v8, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    move-object/from16 v17, v0

    new-instance v0, Lr/n;

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_b
    instance-of v0, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v13

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v14

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v15

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v7

    invoke-static {v2, v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForViewing(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    move-object/from16 v17, v0

    new-instance v0, Lr/n;

    const/16 v18, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, Lr/n;-><init>(FFFFLjava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    :goto_6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lr/UGc;

    invoke-direct {v8}, Lr/UGc;-><init>()V

    invoke-virtual {v8, v5}, Lr/UGc;->v(Ljava/util/List;)V

    new-instance v9, Lf0P/ZJ$n$j$l4Z;

    move-object v0, v9

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lf0P/ZJ$n$j$l4Z;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroidx/fragment/app/Fragment;LoA/j;)V

    invoke-virtual {v8, v9}, Lr/UGc;->bzg(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lr/Ln;

    invoke-direct {v0, v7}, Lr/Ln;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v8, v0}, Lr/UGc;->rV9(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "\u06e6\u06e2\u06e1"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f10c7d7

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const-string v3, "dimen"

    const-string v4, "android"

    const-string v5, "status_bar_height"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aget v4, v2, v4

    int-to-float v4, v4

    if-lez v3, :cond_f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v4, v1

    :cond_f
    aget v1, v2, v11

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->O(J)J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v3, v4, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long v5, v9, v6

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->nr(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->t(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v8, v0}, Lr/UGc;->Xw(Landroidx/compose/ui/geometry/Rect;)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "NumericKeypad"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->KN(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x102011a

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1, v8}, Landroidx/fragment/app/FragmentTransaction;->o(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->mUb()I

    :cond_11
    return-void
.end method

.method public static synthetic p5(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->EN(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pJg(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->p0N(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "vR4msMdIABtvAPKvLlFKwaP"

    invoke-static {p0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final pS(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic piY(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->q9(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "npwhlLX2Vuy"

    invoke-static {p0}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p0, p1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method private static final q9(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "Aj6H9nitzh2qdJ"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic qie(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->EF(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qm(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->xzo(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "Bz"

    invoke-static {p0}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method private static final qva(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->SR(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final rT(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 7

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector3D;FFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rV9(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->ub(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    return-void
.end method

.method private static final rxp(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 15

    invoke-static {p0}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v1

    sget-object v2, Lf0P/ZJ$n$j$qz;->n:Lf0P/ZJ$n$j$qz;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v7, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v7, v4, v5, v1, v2}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object/from16 v1, p2

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v7}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, LoA/I28;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lf0P/ZJ$n$j$Pl;->n:Lf0P/ZJ$n$j$Pl;

    new-instance v4, LoA/aC;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v4, v3, v5, v2, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-interface {v4, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p0}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lf0P/ZJ$n;->nY(Lcom/alightcreative/app/motion/scene/Quaternion;)V

    move-object v8, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static/range {v8 .. v14}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-static {p0}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object v0

    move-object/from16 v1, p3

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    move-object v1, p0

    invoke-static {p0, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final s(Lf0P/ZJ;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p7

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "b8ZsZDt2"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LyU/Ml;

    move-object v1, v12

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v1

    invoke-direct {v13, v0, v1}, LyU/Ml;-><init>(Landroid/content/Context;I)V

    invoke-virtual/range {p1 .. p1}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "chromakey"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setAllowAlpha(Z)V

    :cond_2
    invoke-virtual {v13}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v1, Lf0P/ZJ$n$j$Zs;

    invoke-direct {v1, v12, v8, v9, v11}, Lf0P/ZJ$n$j$Zs;-><init>(Landroid/view/View;Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;)V

    iget-object v0, v10, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/kO4;

    iget-object v14, v0, LSJ0/kO4;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v15, Lf0P/Hag;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lf0P/Hag;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v1, Lf0P/ZJ$n$j$P;

    invoke-direct {v1, v8, v13, v9, v11}, Lf0P/ZJ$n$j$P;-><init>(Lf0P/ZJ;LyU/Ml;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$n;)V

    invoke-virtual {v13}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v1, Lf0P/ZJ$n$j$m;

    invoke-direct {v1, v8}, Lf0P/ZJ$n$j$m;-><init>(Lf0P/ZJ;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$w6;)V

    new-instance v0, Lf0P/dG;

    invoke-direct {v0, v10}, Lf0P/dG;-><init>(Lf0P/ZJ$n$j;)V

    invoke-virtual {v13, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v13}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    iget-object v0, v10, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/kO4;

    iget-object v0, v0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v13}, LyU/Ml;->nr()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    invoke-virtual {v13, v12}, LyU/Ml;->KN(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s7N(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/ZJ$n$j;->uQ(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final t1J(Lf0P/ZJ;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lf0P/ZJ;->EN(Lf0P/ZJ;)LLdY/Ml$j;

    move-result-object v0

    invoke-interface {v0}, LLdY/Ml$j;->n()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final tEO(Lcom/alightcreative/app/motion/scene/Vector2D;)F
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    return p0
.end method

.method private static final tFV(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic tUK(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->yAc(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic te(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$pO;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p11}, Lf0P/ZJ$n$j;->W(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$pO;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic ty(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lf0P/ZJ$n$j;->Uf(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uG(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p3

    sget-object v0, Lf0P/ZJ$n$j$n;->n:Lf0P/ZJ$n$j$n;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, p3, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object p3, Lf0P/ZJ$n$j$w6;->n:Lf0P/ZJ$n$j$w6;

    new-instance v0, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v1, v3, p0, p3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p4, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Lf0P/HJh;

    invoke-direct {p3, p1, p2}, Lf0P/HJh;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;)V

    invoke-interface {v0, p0, p3}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final uQ(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Landroid/view/View;)Z
    .locals 10

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p5

    sget-object v0, Lf0P/ZJ$n$j$s4;->n:Lf0P/ZJ$n$j$s4;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v5, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v5, v2, v3, p5, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    move-object p5, p1

    check-cast p5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, LoA/I28;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lf0P/ZJ$n$j$UGc;->n:Lf0P/ZJ$n$j$UGc;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v1, v3, v9, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-static {p2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-interface {v2, v0}, LoA/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p2}, LHW/C;->WPU(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p3}, Lf0P/ZJ$n$j$yg;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-virtual {p3}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p5

    invoke-interface {p3, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v1, v0, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lf0P/ZJ$n$j$yg;

    invoke-virtual {p5}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p5}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    invoke-interface {p5, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    invoke-static {p5, p1}, Lf0P/ZJ$n$j;->kSg(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lf0P/LJ;

    invoke-direct {p1, p0, v2, p2, p3}, Lf0P/LJ;-><init>(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p2, p1}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final ub(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, LLdY/Ml$j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LLdY/Ml$j;->n()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lf0P/ZJ;->eo(Lf0P/ZJ;Z)V

    invoke-static {p1}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_1
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "pOIqir8ff42ky"

    invoke-static {p0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic ul(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->WH(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lf0P/ZJ$n$j;->fW(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method private static final v0j(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p5

    if-eq p5, p1, :cond_0

    new-instance p1, Lf0P/GBq;

    invoke-direct {p1, p3, p4, p0}, Lf0P/GBq;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    invoke-static {p2, p1}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private static final vl(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final w(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 7

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getBias()Z

    move-result p0

    const-string v0, "\u00ba\n"

    const-string v1, "%.1f"

    const-string v2, "format(...)"

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v5, v5, 0x3bf

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v1

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v5, v5, -0x1aa

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.3f"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result p2

    new-array v5, v3, [Ljava/lang/Object;

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, -0x177

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v5, v6

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result p0

    new-array v4, v3, [Ljava/lang/Object;

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x18c

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v4, v5

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result p2

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, 0x13c

    int-to-float v4, v4

    new-array v5, v3, [Ljava/lang/Object;

    sget v6, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v6, v6, 0x2ea

    mul-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v5, v6

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private static final wKY(Lf0P/ZJ$n;LoA/j;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$c;->n:Lf0P/ZJ$n$j$c;

    new-instance v1, LoA/aC;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v0, Lf0P/szu;

    invoke-direct {v0, p4, p5, p2, p3}, Lf0P/szu;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {p1, p0, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final wKp(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "el"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p3

    sget-object v0, Lf0P/ZJ$n$j$Ml;->n:Lf0P/ZJ$n$j$Ml;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v2, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, p3, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object p3, Lf0P/ZJ$n$j$I28;->n:Lf0P/ZJ$n$j$I28;

    new-instance v0, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v0, v1, v3, p0, p3}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p4, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p3, Lf0P/prm;

    invoke-direct {p3, p1, p2}, Lf0P/prm;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V

    invoke-interface {v0, p0, p3}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic wTp(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    invoke-static {p0, p1}, Lf0P/ZJ$n$j;->l(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method private static final wYi(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$O;->n:Lf0P/ZJ$n$j$O;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v3, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$LEl;->n:Lf0P/ZJ$n$j$LEl;

    new-instance v7, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    new-instance p1, LoA/I28;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lf0P/ZJ$n$j$gnv;->n:Lf0P/ZJ$n$j$gnv;

    new-instance v0, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p1, Lf0P/s4q;

    invoke-direct {p1, p4, p5, p2, p3}, Lf0P/s4q;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {v0, p0, p1}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method private static final waP(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$fuX;->n:Lf0P/ZJ$n$j$fuX;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v3, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v3, v4, v5, v0, v1}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    invoke-virtual {p0}, Lf0P/ZJ$n;->az()LoA/j;

    move-result-object p0

    sget-object v0, Lf0P/ZJ$n$j$Dsr;->n:Lf0P/ZJ$n$j$Dsr;

    new-instance v7, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v7, v1, v4, p0, v0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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

    new-instance p1, LoA/I28;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, LoA/I28;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lf0P/ZJ$n$j$aC;->n:Lf0P/ZJ$n$j$aC;

    new-instance v0, LoA/aC;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p5, p0}, LoA/j;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance p1, Lf0P/BcZ;

    invoke-direct {p1, p4, p5, p2, p3}, Lf0P/BcZ;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-interface {v0, p0, p1}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic xMQ(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/ZJ$n$j;->LPV(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final xVH(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic xg(Lcom/alightcreative/app/motion/scene/Vector3D;)F
    .locals 0

    invoke-static {p0}, Lf0P/ZJ$n$j;->A(Lcom/alightcreative/app/motion/scene/Vector3D;)F

    move-result p0

    return p0
.end method

.method private static final xzo(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    return-void
.end method

.method private static final y(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "jxfmi5Do9mGZ9iVfWRz2Top"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p4, Lcom/alightcreative/widget/nKK;

    invoke-virtual {p0}, Lf0P/ZJ;->qva()LkgE/fuX;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/nKK;-><init>(Landroid/content/Context;LkgE/fuX;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {p2}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v1

    iget-object v2, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lf0P/sVY;

    invoke-direct {v5, p0, p2, p1, v0}, Lf0P/sVY;-><init>(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/nKK;->ck(Lcom/alightcreative/widget/nKK;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK;

    goto :goto_0

    :cond_2
    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p0, "itemView"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/widget/nKK;->N(Lcom/alightcreative/widget/nKK;Landroid/view/View;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final yAc(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 3

    const-string v0, "a"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->copy$default(Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, Lf0P/ZJ$n$j;->Th(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HE(Ljava/util/List;)V
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const-string v1, "userParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v2, v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-nez v2, :cond_1

    return-void

    :cond_2
    :goto_0
    sget v1, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v1, v1, -0x16f

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    const-string v4, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.userparam.UserParameter.HueDisc"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget v0, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    const/4 v11, 0x4

    new-array v6, v11, [Ljava/lang/Integer;

    sget v7, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v7, v7, -0x165

    const v8, 0x7f0a0431

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    sget v0, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v0, v0, -0x5a

    const v7, 0x7f0a0530

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    sget v0, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v0, v0, 0x323

    const v3, -0x7f0a044f

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v0, v0, 0x3bb

    const v3, 0x7f0a0637

    xor-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    new-array v6, v11, [Ljava/lang/Integer;

    sget v7, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v7, v7, 0x35a

    const v8, -0x7f0a0567

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    sget v0, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v0, v0, 0x35b

    const v7, -0x7f0a045a

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v0, v0, 0x2e8

    const v3, 0x7f0a0652

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    sget v0, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v0, v0, 0x11b

    const v3, -0x7f0a0447    # -2.2589998E-38f

    xor-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget v0, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    sget v3, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    new-array v6, v11, [Ljava/lang/Integer;

    sget v7, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v7, v7, -0xb3

    const v8, 0x7f0a0476

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    sget v0, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v0, v0, 0x3a7

    const v7, -0x7f0a0716

    xor-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x12a

    const v3, 0x7f0a051f

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    sget v0, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v0, v0, 0x15b

    const v3, 0x7f0a060e

    xor-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "\u06e2\u06e6\u06e8"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x7f0a09d5

    xor-int/2addr v1, v3

    const-string v3, "\u06e5\u06e7\u06e8"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/alightcreative/widget/HueDiscView;

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "\u06e3\u06e6\u06e3"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x7f10be18

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/alightcreative/widget/YBiasView;

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    sget v3, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v3, v3, 0x3b7

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    iget-object v8, v10, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v7, v8, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    if-gez v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_9
    move-object v3, v0

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v8}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v11

    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move/from16 v18, v4

    const-string v4, "getContext(...)"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v6, v4}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v7, v3}, Lf0P/ZJ;->pS(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v6

    if-ne v6, v4, :cond_a

    const/4 v6, 0x0

    goto :goto_7

    :cond_a
    const/4 v6, 0x4

    :goto_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v4}, Landroid/view/View;->setActivated(Z)V

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    :cond_c
    invoke-virtual {v8, v2}, Lf0P/ZJ$n;->te(Landroid/widget/TextView;)V

    invoke-virtual {v8, v0}, Lf0P/ZJ$n;->g(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v8, v4}, Lf0P/ZJ$n;->iF(I)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v8}, Lf0P/ZJ$n;->r()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lf0P/ZJ$n;->te(Landroid/widget/TextView;)V

    invoke-virtual {v8, v4}, Lf0P/ZJ$n;->g(Landroid/view/View;)V

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, -0x3b9

    invoke-virtual {v8, v4}, Lf0P/ZJ$n;->iF(I)V

    :cond_e
    :goto_8
    invoke-virtual {v8}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v7}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v11

    invoke-static {v4, v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v4, :cond_10

    :cond_f
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v4

    :cond_10
    invoke-static {v3, v1, v4}, Lf0P/ZJ$n$j;->w(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {v7}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v4

    move-object v11, v0

    if-nez v4, :cond_11

    move-object v0, v7

    move-object/from16 v17, v1

    move-object v1, v3

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v19, v3

    move-object v3, v4

    move/from16 v10, v18

    move-object/from16 v18, v4

    move-object v4, v11

    move/from16 v20, v5

    move-object/from16 v5, p0

    move/from16 v21, v6

    move-object v6, v9

    move-object/from16 v22, v7

    move-object v7, v15

    move-object/from16 v23, v8

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v8}, Lf0P/ZJ$n$j;->GH3(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    goto :goto_9

    :cond_11
    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v10, v18

    move-object/from16 v18, v2

    :goto_9
    new-instance v8, Lf0P/bd;

    move-object v0, v8

    move-object/from16 v1, v22

    move-object/from16 v2, v19

    move-object/from16 v3, v23

    move-object/from16 v4, v18

    move-object v5, v11

    move-object/from16 v6, p0

    move-object v7, v9

    move-object v11, v8

    move-object v8, v15

    move-object/from16 v24, v12

    move-object v12, v9

    move-object/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Lf0P/bd;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Lcom/alightcreative/widget/YBiasView;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lf0P/j8;

    invoke-direct {v0, v1}, Lf0P/j8;-><init>(Lf0P/ZJ;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/HueDiscView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lf0P/vE;

    invoke-direct {v0, v1}, Lf0P/vE;-><init>(Lf0P/ZJ;)V

    invoke-virtual {v15, v0}, Lcom/alightcreative/widget/HueDiscView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lf0P/YPr;

    invoke-direct {v0, v1}, Lf0P/YPr;-><init>(Lf0P/ZJ;)V

    invoke-virtual {v12, v0}, Lcom/alightcreative/widget/YBiasView;->setOnStartTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lf0P/AR;

    invoke-direct {v0, v1}, Lf0P/AR;-><init>(Lf0P/ZJ;)V

    invoke-virtual {v12, v0}, Lcom/alightcreative/widget/YBiasView;->setOnStopTrackingTouchListener(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    move-object v4, v1

    move-object v5, v12

    move-object/from16 v6, v23

    move-object v7, v15

    move-object/from16 v8, v17

    invoke-static/range {v3 .. v8}, Lf0P/ZJ$n$j;->HFS(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/widget/YBiasView;Lf0P/ZJ$n;Lcom/alightcreative/widget/HueDiscView;Landroid/widget/TextView;)V

    xor-int/lit16 v0, v10, -0xb1

    add-int v5, v20, v0

    move-object/from16 v10, p0

    move-object v7, v1

    move-object v9, v12

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    const/4 v11, 0x4

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method public final lLA(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Z)V
    .locals 30

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    const-string v0, "userParameter"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "\u06e0\u06e7\u06e2"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f10ad2e

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "\u06e1\u06e7\u06e5"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f10ab8b

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v1, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_0

    const v2, 0x7f06005b

    goto :goto_0

    :cond_0
    const-string v2, "\u06e8\u06e8\u06e0"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f0677c5

    xor-int/2addr v2, v3

    const-string v3, "\u06e5\u06e5\u06e1"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v15, :cond_2

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v0, v0, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v0, v13}, Lf0P/ZJ;->pS(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    if-ne v0, v10, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v0

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v8, "getContext(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable()Z

    move-result v0

    if-ne v0, v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v14, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v1, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v1}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v10}, Landroid/view/View;->setActivated(Z)V

    if-eqz v15, :cond_5

    invoke-virtual {v15, v10}, Landroid/view/View;->setActivated(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0, v14}, Lf0P/ZJ$n;->te(Landroid/widget/TextView;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0, v15}, Lf0P/ZJ$n;->g(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v11}, Landroid/view/View;->setActivated(Z)V

    if-eqz v15, :cond_7

    invoke-virtual {v15, v11}, Landroid/view/View;->setActivated(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->r()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0, v5}, Lf0P/ZJ$n;->te(Landroid/widget/TextView;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0, v5}, Lf0P/ZJ$n;->g(Landroid/view/View;)V

    :cond_8
    :goto_4
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v0, v0, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v0}, Lf0P/ZJ;->SR(Lf0P/ZJ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v0, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v1, p1

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, p0

    move-object v6, v9

    invoke-static/range {v0 .. v6}, Lf0P/ZJ$n$j;->L(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isEnabledByEffectSetting(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Z

    move-result v18

    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    const-string v6, "itemView"

    if-eqz v0, :cond_b

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSwitchBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/g9;

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/g9;

    iget-object v0, v0, LSJ0/g9;->t:Landroid/widget/Switch;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v1}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    move-object v2, v13

    check-cast v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v1

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v1

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/g9;

    iget-object v0, v0, LSJ0/g9;->t:Landroid/widget/Switch;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v2, Lf0P/yU;

    iget-object v3, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-direct {v2, v3, v1, v13, v12}, Lf0P/yU;-><init>(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v27, v6

    goto/16 :goto_27

    :cond_b
    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    const/4 v5, 0x2

    if-eqz v0, :cond_19

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSelectorBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/B;

    move-object v7, v13

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    move-result-object v0

    sget-object v1, Lf0P/ZJ$n$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_15

    if-ne v0, v5, :cond_14

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v0, v0, LSJ0/B;->gh:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v0, v0, LSJ0/B;->t:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v1, v0, LSJ0/B;->nr:Landroid/widget/Button;

    iget-object v2, v0, LSJ0/B;->O:Landroid/widget/Button;

    iget-object v3, v0, LSJ0/B;->J2:Landroid/widget/Button;

    iget-object v5, v0, LSJ0/B;->Uo:Landroid/widget/Button;

    iget-object v9, v0, LSJ0/B;->KN:Landroid/widget/Button;

    iget-object v14, v0, LSJ0/B;->xMQ:Landroid/widget/Button;

    iget-object v0, v0, LSJ0/B;->mUb:Landroid/widget/Button;

    const/4 v15, 0x7

    new-array v10, v15, [Landroid/widget/Button;

    sget v11, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v11, v11, -0xb2

    aput-object v1, v10, v11

    sget v1, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v1, v1, 0x2a5

    aput-object v2, v10, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2e8

    aput-object v3, v10, v1

    sget v1, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v1, v1, -0xb2

    aput-object v5, v10, v1

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v1, v1, 0x15c

    aput-object v9, v10, v1

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0x163

    aput-object v14, v10, v1

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2ec

    aput-object v0, v10, v1

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_c

    aget-object v1, v10, v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v0

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v0

    :goto_7
    move v9, v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v0

    iget-object v11, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v14, v11, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    if-gez v5, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_e
    move-object v1, v0

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    aget-object v3, v10, v5

    const-string v0, "get(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, 0x319

    add-int/2addr v0, v2

    if-ne v0, v5, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v0

    if-ne v0, v9, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v3, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v11}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v0

    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p2, v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lf0P/qy;

    move-object v0, v4

    move v2, v9

    move-object/from16 v19, v6

    move-object v6, v3

    move-object v3, v14

    move/from16 v20, v9

    move/from16 v9, p2

    move-object/from16 p2, v10

    move-object v10, v4

    move-object v4, v11

    move/from16 v21, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lf0P/qy;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;ILf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    xor-int/lit16 v0, v9, 0xae

    add-int v5, v21, v0

    move-object/from16 v10, p2

    move-object/from16 v6, v19

    move/from16 v9, v20

    goto/16 :goto_8

    :cond_13
    move-object/from16 v19, v6

    goto/16 :goto_f

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    move-object/from16 v19, v6

    const/16 v4, 0x8

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v0, v0, LSJ0/B;->gh:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v0, v0, LSJ0/B;->t:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v0, v0, LSJ0/B;->t:Landroid/widget/TextView;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v1}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v1

    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v3

    iget-object v4, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result v6

    invoke-virtual {v4}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getIntValue()I

    move-result v8

    goto :goto_d

    :cond_17
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v8

    :goto_d
    if-ne v6, v8, :cond_16

    goto :goto_e

    :cond_18
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    :goto_e
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/B;

    iget-object v0, v0, LSJ0/B;->t:Landroid/widget/TextView;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v2, Lf0P/I7a;

    iget-object v3, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-direct {v2, v3, v13, v1, v12}, Lf0P/I7a;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lf0P/ZJ$n$j;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v27, v19

    goto/16 :goto_27

    :cond_19
    move-object/from16 v19, v6

    const/16 v4, 0x8

    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v0, :cond_1d

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingColorBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/kO4;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v8, Lf0P/lZ;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v8

    move-object/from16 v2, p1

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v11, v19

    move-object/from16 v6, p0

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lf0P/lZ;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v1, v13

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v2, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    :cond_1b
    iget-object v1, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/kO4;

    iget-object v1, v1, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v1, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/kO4;

    iget-object v1, v1, LSJ0/kO4;->rl:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    sget v3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit8 v3, v3, 0x44

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-int v4, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/kO4;

    iget-object v8, v0, LSJ0/kO4;->nr:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v10, Lf0P/cb3;

    iget-object v1, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v10

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v14

    move-object v6, v15

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lf0P/cb3;-><init>(Lf0P/ZJ;Lf0P/ZJ$n;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_10
    move-object/from16 v27, v11

    goto/16 :goto_27

    :cond_1d
    move-object/from16 v11, v19

    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v0, :cond_24

    move-object v0, v13

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v1

    sget-object v2, Lf0P/ZJ$n$j$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v10, 0x1

    if-eq v1, v10, :cond_1f

    if-ne v1, v5, :cond_1e

    goto :goto_11

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    :goto_11
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "\u06e8\u06e5\u06e2"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f10cf1c

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v2}, Lf0P/ZJ$n;->qie()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v2

    iget-object v3, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->SECTION:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v1, v2, :cond_21

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "\u06e0\u06e8\u06e7"

    invoke-static {v3}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x7f0a07ba

    xor-int/2addr v3, v5

    const-string v5, "\u06e1\u06e8\u06e7"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v3, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v3}, Lf0P/ZJ$n;->HI()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x42b40000    # 90.0f

    goto :goto_12

    :cond_20
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v3, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lf0P/A56;

    iget-object v6, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-direct {v5, v6, v13, v1}, Lf0P/A56;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_13

    :cond_21
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    const v0, -0x7f0a0561

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v1

    if-eqz v7, :cond_23

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    iget-object v2, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lf0P/E60;

    invoke-direct {v3, v0, v1}, Lf0P/E60;-><init>(Landroid/widget/Switch;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v1}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getBooleanValue()Z

    move-result v1

    goto :goto_14

    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v1

    :goto_14
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v2, Lf0P/ih;

    iget-object v3, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-direct {v2, v3, v1, v7, v0}, Lf0P/ih;-><init>(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_10

    :cond_23
    const/4 v6, 0x0

    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_24
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    const/4 v7, 0x3

    const v3, 0x7f06009b

    const-string v2, "propertyValueZ"

    const v1, 0x7f060096

    const-string v8, "propertyValueY"

    const-string v10, "propertyValueX"

    if-eqz v0, :cond_2d

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v4, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingOrientatonBinding"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/qYU;

    iget-object v4, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v5, v4, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    new-instance v0, Lf0P/rrp;

    move-object/from16 p2, v0

    move-object/from16 v19, v11

    move v11, v1

    move-object v1, v5

    move-object v5, v2

    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v14

    move-object v11, v5

    move-object v5, v15

    move/from16 v20, v6

    move-object/from16 v6, p0

    move-object/from16 v21, v15

    move v15, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lf0P/rrp;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v1, v13

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v2, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-nez v0, :cond_26

    :cond_25
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    :cond_26
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/qYU;

    iget-object v1, v1, LSJ0/qYU;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v2, LSJ0/qYU;

    iget-object v2, v2, LSJ0/qYU;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/qYU;

    iget-object v3, v3, LSJ0/qYU;->Uo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v5, "\u06e5\u06e0\u06e3"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x7f10bbe3

    xor-int/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/alightcreative/widget/ValueSpinner;

    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060096

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f06009b

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    new-instance v5, Lf0P/ZJ$n$j$iF;

    new-instance v6, Lf0P/i1;

    invoke-direct {v6}, Lf0P/i1;-><init>()V

    new-instance v8, Lf0P/ig3;

    invoke-direct {v8}, Lf0P/ig3;-><init>()V

    invoke-direct {v5, v1, v10, v6, v8}, Lf0P/ZJ$n$j$iF;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf0P/XBq;

    invoke-direct {v1}, Lf0P/XBq;-><init>()V

    new-instance v6, Lf0P/Fj;

    invoke-direct {v6}, Lf0P/Fj;-><init>()V

    new-instance v8, Lf0P/ZJ$n$j$iF;

    sget v15, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v15, v15, -0x159

    invoke-direct {v8, v2, v15, v1, v6}, Lf0P/ZJ$n$j$iF;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf0P/ZJ$n$j$iF;

    new-instance v2, Lf0P/MEJ;

    invoke-direct {v2}, Lf0P/MEJ;-><init>()V

    new-instance v6, Lf0P/vt;

    invoke-direct {v6}, Lf0P/vt;-><init>()V

    invoke-direct {v1, v3, v4, v2, v6}, Lf0P/ZJ$n$j$iF;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lf0P/ZJ$n$j$iF;

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v3, v3, -0x165

    aput-object v5, v2, v3

    sget v3, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v3, v3, -0x319

    aput-object v8, v2, v3

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x191

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0P/ZJ$n$j$iF;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lf0P/ZJ$n$j$iF;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_27
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lf0P/ZJ$n$j$iF;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    :goto_16
    check-cast v5, Lf0P/ZJ$n$j$iF;

    if-nez v5, :cond_2a

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lf0P/ZJ$n$j$iF;

    :cond_2a
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0P/ZJ$n$j$iF;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v5}, Lf0P/ZJ$n$j$iF;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    iget-object v8, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v6, v8, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lf0P/ZJ$n$j$iF;

    invoke-virtual/range {v17 .. v17}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v5

    new-instance v4, Lf0P/Jl;

    move-object v0, v4

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move-object v13, v4

    move-object v4, v6

    move-object v12, v5

    move-object v5, v15

    move-object/from16 v22, v6

    move-object v6, v11

    move-object/from16 p2, v7

    move-object v7, v14

    move-object/from16 v23, v8

    move-object/from16 v8, v21

    move-object/from16 v24, v9

    move-object/from16 v9, p0

    move/from16 v25, v10

    move-object/from16 v10, v24

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move/from16 v11, v25

    invoke-direct/range {v0 .. v11}, Lf0P/Jl;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$iF;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v17 .. v17}, Lf0P/ZJ$n$j$iF;->nr()Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Lf0P/cY;

    move-object v0, v7

    move-object/from16 v1, v23

    move-object/from16 v3, v22

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v5}, Lf0P/cY;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$iF;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v11, v26

    const/16 v20, 0x0

    goto :goto_18

    :cond_2c
    move-object/from16 p2, v7

    move-object/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v9, Lf0P/x2T;

    iget-object v1, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v9

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v14

    move-object/from16 v6, v21

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    invoke-direct/range {v0 .. v8}, Lf0P/x2T;-><init>(Lf0P/ZJ;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    move-object/from16 v4, v26

    invoke-virtual {v4, v9}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lf0P/wK;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v1, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, Lf0P/wK;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    invoke-virtual {v4, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v1, Lf0P/rMg;

    iget-object v2, v0, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v13, p1

    invoke-direct {v1, v0, v13, v2, v15}, Lf0P/rMg;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;)V

    invoke-virtual {v4, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_27

    :cond_2d
    move v6, v3

    move-object/from16 v24, v9

    move-object/from16 v27, v11

    move-object/from16 v21, v15

    move-object v11, v2

    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v9, "pointSpinner"

    if-eqz v0, :cond_36

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingPosBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/RGN;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v11, Lf0P/x;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v11

    move-object/from16 v2, p1

    move-object v4, v14

    move v15, v5

    move-object/from16 v5, v21

    move-object/from16 v6, p0

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lf0P/x;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v1, v13

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v2, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-nez v0, :cond_2f

    :cond_2e
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    :cond_2f
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v2, LSJ0/RGN;

    iget-object v2, v2, LSJ0/RGN;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/RGN;

    iget-object v3, v3, LSJ0/RGN;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v4, LSJ0/RGN;

    iget-object v10, v4, LSJ0/RGN;->t:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060096

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    new-instance v4, Lf0P/ZJ$n$j$yg;

    new-instance v5, Lf0P/Bu;

    invoke-direct {v5}, Lf0P/Bu;-><init>()V

    new-instance v6, Lf0P/TP;

    invoke-direct {v6}, Lf0P/TP;-><init>()V

    invoke-direct {v4, v2, v9, v5, v6}, Lf0P/ZJ$n$j$yg;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lf0P/NB;

    invoke-direct {v2}, Lf0P/NB;-><init>()V

    new-instance v5, Lf0P/Kef;

    invoke-direct {v5}, Lf0P/Kef;-><init>()V

    new-instance v6, Lf0P/ZJ$n$j$yg;

    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v7, v7, -0x169

    invoke-direct {v6, v3, v7, v2, v5}, Lf0P/ZJ$n$j$yg;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-array v2, v15, [Lf0P/ZJ$n$j$yg;

    sget v3, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v3, v3, 0x168

    aput-object v4, v2, v3

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, 0x167

    aput-object v6, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v3}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v13}, Lf0P/ZJ$n$j;->kSg(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_30
    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v3}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isActivated()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_1a

    :cond_32
    const/4 v5, 0x0

    :goto_1a
    check-cast v5, Lf0P/ZJ$n$j$yg;

    if-nez v5, :cond_33

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lf0P/ZJ$n$j$yg;

    :cond_33
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf0P/ZJ$n$j$yg;

    invoke-virtual {v3}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1b

    :cond_34
    invoke-virtual {v5}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v5}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v5}, Lf0P/ZJ$n$j$yg;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    invoke-virtual {v10, v8}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v5}, Lf0P/ZJ$n$j$yg;->rl()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    iget-object v7, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v6, v7, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lf0P/ZJ$n$j$yg;

    invoke-virtual/range {v17 .. v17}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v5

    new-instance v4, Lf0P/pm;

    move-object v0, v4

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v6

    move-object v13, v4

    move-object/from16 v4, v17

    move-object v12, v5

    move-object v5, v15

    move-object/from16 v19, v6

    move-object v6, v10

    move-object/from16 v20, v7

    move-object v7, v14

    move-object/from16 v8, v21

    move/from16 v22, v9

    move-object/from16 v9, p0

    move-object/from16 v28, v10

    move-object/from16 v10, v24

    move-object/from16 p2, v11

    move/from16 v11, v22

    invoke-direct/range {v0 .. v11}, Lf0P/pm;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v17 .. v17}, Lf0P/ZJ$n$j$yg;->nr()Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Lf0P/JC;

    move-object v0, v7

    move-object/from16 v1, v20

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v5}, Lf0P/JC;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$yg;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v8, 0x1

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v22

    move-object/from16 v10, v28

    goto :goto_1c

    :cond_35
    move-object/from16 v28, v10

    move-object/from16 p2, v11

    iget-object v4, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v9, Lf0P/AA;

    iget-object v2, v4, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v9

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object v5, v14

    move-object/from16 v6, v21

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    invoke-direct/range {v0 .. v8}, Lf0P/AA;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v9}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lf0P/AB;

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v2, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, Lf0P/AB;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v2, Lf0P/T3f;

    iget-object v3, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v13, p1

    invoke-direct {v2, v1, v13, v3, v15}, Lf0P/T3f;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;)V

    :goto_1d
    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_27

    :cond_36
    instance-of v0, v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v0, :cond_3f

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingXyzBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/CM;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v15, Lf0P/SmR;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v15

    move-object/from16 v2, p1

    move-object v4, v14

    move-object/from16 v5, v21

    move v7, v6

    move-object/from16 v6, p0

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lf0P/SmR;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v1, v13

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v2, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-nez v0, :cond_38

    :cond_37
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    :cond_38
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v1, LSJ0/CM;

    iget-object v1, v1, LSJ0/CM;->O:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v2, LSJ0/CM;

    iget-object v2, v2, LSJ0/CM;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v3, LSJ0/CM;

    iget-object v3, v3, LSJ0/CM;->Uo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v4, LSJ0/CM;

    iget-object v11, v4, LSJ0/CM;->t:Lcom/alightcreative/widget/ValueSpinner;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f060096

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f06009b

    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    new-instance v5, Lf0P/ZJ$n$j$pO;

    new-instance v6, Lf0P/Zvi;

    invoke-direct {v6}, Lf0P/Zvi;-><init>()V

    new-instance v7, Lf0P/VS;

    invoke-direct {v7}, Lf0P/VS;-><init>()V

    invoke-direct {v5, v1, v10, v6, v7}, Lf0P/ZJ$n$j$pO;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf0P/RBY;

    invoke-direct {v1}, Lf0P/RBY;-><init>()V

    new-instance v6, Lf0P/oO;

    invoke-direct {v6}, Lf0P/oO;-><init>()V

    new-instance v7, Lf0P/ZJ$n$j$pO;

    sget v8, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v8, v8, 0x2ea

    invoke-direct {v7, v2, v8, v1, v6}, Lf0P/ZJ$n$j$pO;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lf0P/ZJ$n$j$pO;

    new-instance v2, Lf0P/itH;

    invoke-direct {v2}, Lf0P/itH;-><init>()V

    new-instance v6, Lf0P/EkF;

    invoke-direct {v6}, Lf0P/EkF;-><init>()V

    invoke-direct {v1, v3, v4, v2, v6}, Lf0P/ZJ$n$j$pO;-><init>(Landroid/widget/TextView;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lf0P/ZJ$n$j$pO;

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v3, v3, -0x24c

    aput-object v5, v2, v3

    sget v3, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v3, v3, 0x119

    aput-object v7, v2, v3

    sget v3, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v3, v3, -0x175

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0P/ZJ$n$j$pO;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lf0P/ZJ$n$j$pO;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1e

    :cond_39
    const/4 v8, 0x1

    invoke-virtual {v11, v8}, Lcom/alightcreative/widget/ValueSpinner;->setShowZeroLine(Z)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lf0P/ZJ$n$j$pO;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_1f

    :cond_3b
    const/4 v5, 0x0

    :goto_1f
    check-cast v5, Lf0P/ZJ$n$j$pO;

    if-nez v5, :cond_3c

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lf0P/ZJ$n$j$pO;

    :cond_3c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0P/ZJ$n$j$pO;

    invoke-virtual {v2}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_20

    :cond_3d
    invoke-virtual {v5}, Lf0P/ZJ$n$j$pO;->n()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v5}, Lf0P/ZJ$n$j$pO;->rl()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/alightcreative/widget/ValueSpinner;->setNeedleColor(I)V

    iget-object v7, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v6, v7, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lf0P/ZJ$n$j$pO;

    invoke-virtual/range {v17 .. v17}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v5

    new-instance v4, Lf0P/rL;

    move-object v0, v4

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    move-object v13, v4

    move-object v4, v6

    move-object/from16 p2, v15

    move-object v15, v5

    move-object v5, v9

    move-object/from16 v19, v6

    move-object v6, v11

    move-object/from16 v20, v7

    move-object v7, v14

    move-object/from16 v8, v21

    move-object/from16 p3, v9

    move-object/from16 v9, p0

    move/from16 v22, v10

    move-object/from16 v10, v24

    move-object/from16 v29, v11

    move/from16 v11, v22

    invoke-direct/range {v0 .. v11}, Lf0P/rL;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j$pO;Lf0P/ZJ;Ljava/util/List;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;I)V

    invoke-virtual {v15, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v17 .. v17}, Lf0P/ZJ$n$j$pO;->nr()Landroid/widget/TextView;

    move-result-object v6

    new-instance v7, Lf0P/Slg;

    move-object v0, v7

    move-object/from16 v1, v20

    move-object/from16 v3, v19

    move-object/from16 v4, v17

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lf0P/Slg;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j$pO;Ljava/util/List;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v10, v22

    move-object/from16 v11, v29

    const/4 v8, 0x1

    goto :goto_21

    :cond_3e
    move-object/from16 p3, v9

    move-object/from16 v29, v11

    move-object/from16 p2, v15

    iget-object v4, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v9, Lf0P/fZc;

    iget-object v2, v4, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v9

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    move-object v5, v14

    move-object/from16 v6, v21

    move-object/from16 v7, p0

    move-object/from16 v8, v24

    invoke-direct/range {v0 .. v8}, Lf0P/fZc;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v9}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lf0P/xAK;

    iget-object v2, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v2, v2, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2}, Lf0P/xAK;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v2, Lf0P/Lnn;

    iget-object v3, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object/from16 v9, p1

    move-object/from16 v4, p3

    invoke-direct {v2, v1, v9, v3, v4}, Lf0P/Lnn;-><init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_3f
    move-object v9, v13

    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_43

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSpinnerBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/c7r;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v10, Lf0P/jV6;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v10

    move-object/from16 v2, p1

    move v11, v4

    move-object v4, v14

    move-object/from16 v5, v21

    move-object/from16 v6, p0

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lf0P/jV6;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v1, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_22

    :cond_40
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v0

    :goto_22
    move v13, v0

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "\u06e8\u06df"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7f0ada6a

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v0, v1, :cond_41

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eq v0, v1, :cond_41

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v0, v0, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v0, v9, v12, v7, v13}, Lf0P/ZJ$n$j;->Lu(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n$j;Landroid/widget/TextView;F)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/c7r;

    iget-object v11, v0, LSJ0/c7r;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v6, Lf0P/hha;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v6

    move-object/from16 v2, p1

    move-object v4, v14

    move-object/from16 v5, v21

    move-object v8, v6

    move-object/from16 v6, p0

    move-object/from16 v16, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lf0P/hha;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getStep()F

    move-result v11

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/c7r;

    iget-object v8, v0, LSJ0/c7r;->KN:Lcom/alightcreative/widget/ValueSpinner;

    const-string v0, "propertyValueSpinner"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    div-float/2addr v13, v11

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    div-float/2addr v0, v11

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v0

    div-float/2addr v0, v11

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getTickMarks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v2, v11

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_42
    invoke-virtual {v8, v1}, Lcom/alightcreative/widget/ValueSpinner;->setBrightMarks(Ljava/util/List;)V

    iget-object v4, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v10, Lf0P/Y6T;

    iget-object v2, v4, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v10

    move-object v1, v15

    move-object/from16 v3, p1

    move-object v5, v14

    move-object/from16 v6, v21

    move-object/from16 v7, p0

    move-object v14, v8

    move-object/from16 v8, v24

    invoke-direct/range {v0 .. v8}, Lf0P/Y6T;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lf0P/p6X;

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v1, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-direct {v0, v14, v15, v1}, Lf0P/p6X;-><init>(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/internal/Ref$ObjectRef;Lf0P/ZJ;)V

    invoke-virtual {v14, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v7, Lf0P/gI;

    iget-object v3, v6, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v7

    move v1, v11

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Lf0P/gI;-><init>(FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lf0P/ZJ$n$j;Landroid/widget/TextView;Lf0P/ZJ$n;)V

    invoke-virtual {v14, v7}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_27

    :cond_43
    const/4 v13, 0x1

    instance-of v0, v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_47

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.databinding.EffectSettingSliderBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LSJ0/xuv;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v8, Lf0P/xwl;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v8

    move-object/from16 v2, p1

    move-object v4, v14

    move-object/from16 v5, v21

    move-object/from16 v6, p0

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lf0P/xwl;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/xuv;

    iget-object v10, v0, LSJ0/xuv;->O:Lcom/alightcreative/widget/AlightSlider;

    const-string v0, "propertyValueSlider"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    invoke-virtual {v0}, Lf0P/ZJ$n;->ty()Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v0

    move-object v8, v9

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getFloatValue()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    iget-object v1, v1, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    invoke-static {v1}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_24

    :cond_44
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v0

    :goto_24
    move v11, v0

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/xuv;

    iget-object v0, v0, LSJ0/xuv;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    check-cast v0, LSJ0/xuv;

    iget-object v7, v0, LSJ0/xuv;->nr:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v3, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v6, Lf0P/UF;

    iget-object v1, v3, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v6

    move-object/from16 v2, p1

    move-object v4, v14

    move-object/from16 v5, v21

    move-object v13, v6

    move-object/from16 v6, p0

    move-object v9, v7

    move-object/from16 v7, v24

    invoke-direct/range {v0 .. v7}, Lf0P/UF;-><init>(Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Landroid/widget/TextView;Landroid/view/View;Lf0P/ZJ$n$j;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMaxValue()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/AlightSlider;->setMaxValue(I)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getMinValue()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/AlightSlider;->setMinValue(I)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getStep()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/AlightSlider;->setStepSize(I)V

    mul-float/2addr v11, v1

    float-to-int v0, v11

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLogScale()F

    move-result v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/AlightSlider;->setLogScale(F)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getOriginValue()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Lcom/alightcreative/widget/AlightSlider;->setOriginValue(I)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getTickMarks()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_45
    invoke-virtual {v10, v2}, Lcom/alightcreative/widget/AlightSlider;->setTickMarkValues(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSnapValues()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_46
    invoke-virtual {v10, v2}, Lcom/alightcreative/widget/AlightSlider;->setSnapValues(Ljava/util/List;)V

    iget-object v4, v12, Lf0P/ZJ$n$j;->rl:Lf0P/ZJ$n;

    new-instance v9, Lf0P/ZJ$n$j$K;

    iget-object v1, v4, Lf0P/ZJ$n;->mUb:Lf0P/ZJ;

    move-object v0, v9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v5, v15

    move-object v6, v14

    move-object/from16 v7, v21

    move-object/from16 v8, v24

    invoke-direct/range {v0 .. v8}, Lf0P/ZJ$n$j$K;-><init>(Lf0P/ZJ;Lf0P/ZJ$n$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ$n;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/alightcreative/widget/AlightSlider;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_47
    :goto_27
    if-eqz v18, :cond_48

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object/from16 v1, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf0P/gU1;

    invoke-direct {v1}, Lf0P/gU1;-><init>()V

    :goto_28
    invoke-static {v0, v1}, LHI0/o7q;->t(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_48
    move-object/from16 v1, v27

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lf0P/KAB;

    invoke-direct {v1}, Lf0P/KAB;-><init>()V

    goto :goto_28
.end method

.method public final lRt()Landroidx/viewbinding/ViewBinding;
    .locals 1

    iget-object v0, p0, Lf0P/ZJ$n$j;->n:Landroidx/viewbinding/ViewBinding;

    return-object v0
.end method
