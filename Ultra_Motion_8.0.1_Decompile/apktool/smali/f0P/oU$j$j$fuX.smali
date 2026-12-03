.class public final Lf0P/oU$j$j$fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oU$j$j;->p5(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/view/View;

.field final synthetic nr:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic rl:Lf0P/oU;

.field final synthetic t:Lf0P/oU$j;


# direct methods
.method constructor <init>(Landroid/view/View;Lf0P/oU;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    iput-object p1, p0, Lf0P/oU$j$j$fuX;->n:Landroid/view/View;

    iput-object p2, p0, Lf0P/oU$j$j$fuX;->rl:Lf0P/oU;

    iput-object p3, p0, Lf0P/oU$j$j$fuX;->t:Lf0P/oU$j;

    iput-object p4, p0, Lf0P/oU$j$j$fuX;->nr:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "newColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    const-string v0, "scene"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf0P/oU$j;->HI()LoA/j;

    move-result-object p0

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LoA/Ml;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p0}, LoA/j;->nr()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3, p0, p1}, LoA/Ml;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Ljava/lang/Object;)V

    sget-object p0, Lf0P/oU$j$j$fuX$j;->n:Lf0P/oU$j$j$fuX$j;

    new-instance p1, LoA/aC;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {p1, v1, v2, v0, p0}, LoA/aC;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LoA/j;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Lf0P/we;

    invoke-direct {p0, p4, p5, p2, p3}, Lf0P/we;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;I)V

    invoke-interface {p1, p5, p0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic rl(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static/range {p0 .. p5}, Lf0P/oU$j$j$fuX;->nr(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/oU$j$j$fuX;->O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/oU;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(I)V
    .locals 4

    iget-object v0, p0, Lf0P/oU$j$j$fuX;->n:Landroid/view/View;

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v0, p0, Lf0P/oU$j$j$fuX;->rl:Lf0P/oU;

    iget-object v1, p0, Lf0P/oU$j$j$fuX;->t:Lf0P/oU$j;

    iget-object v2, p0, Lf0P/oU$j$j$fuX;->nr:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    new-instance v3, Lf0P/Eg2;

    invoke-direct {v3, v1, v2, v0, p1}, Lf0P/Eg2;-><init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oU;I)V

    invoke-static {v0, v3}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
