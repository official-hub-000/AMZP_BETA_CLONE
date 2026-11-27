.class public final Ljq8/IF$A$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/IF$A$xfY;->f(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljq8/IF$A;

.field final synthetic hUw:Landroid/view/View;

.field final synthetic j:Ljq8/IF;


# direct methods
.method constructor <init>(Landroid/view/View;Ljq8/IF;Ljq8/IF$A;)V
    .locals 0

    iput-object p1, p0, Ljq8/IF$A$xfY$A;->hUw:Landroid/view/View;

    iput-object p2, p0, Ljq8/IF$A$xfY$A;->j:Ljq8/IF;

    iput-object p3, p0, Ljq8/IF$A$xfY$A;->cD:Ljq8/IF$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final R6(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/IF;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1

    const-string v0, "newColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LR8f/Enc;->Q(Landroidx/fragment/app/Fragment;)F

    move-result p2

    invoke-static {p3}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-static {p4, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/IF;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/IF$A$xfY$A;->R6(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/IF;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljq8/IF$A;Ljq8/IF;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljq8/IF$A$xfY$A;->x(Ljq8/IF$A;Ljq8/IF;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Ljq8/IF$A;Ljq8/IF;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 4

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljq8/IF$A;->uKP()LrVb/xfY;

    move-result-object p0

    sget-object v0, Ljq8/IF$A$xfY$A$xfY;->j:Ljq8/IF$A$xfY$A$xfY;

    new-instance v1, LrVb/qfV;

    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0, v0}, LrVb/qfV;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;LrVb/xfY;Lkotlin/reflect/KProperty1;)V

    new-instance p0, Ljq8/tjF;

    invoke-direct {p0, p3, p4, p1, p2}, Ljq8/tjF;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Ljq8/IF;I)V

    invoke-interface {v1, p4, p0}, LrVb/xfY;->cD(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method


# virtual methods
.method public hUw(I)V
    .locals 3

    iget-object v0, p0, Ljq8/IF$A$xfY$A;->hUw:Landroid/view/View;

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v0, p0, Ljq8/IF$A$xfY$A;->j:Ljq8/IF;

    iget-object v1, p0, Ljq8/IF$A$xfY$A;->cD:Ljq8/IF$A;

    new-instance v2, Ljq8/soQ;

    invoke-direct {v2, v1, v0, p1}, Ljq8/soQ;-><init>(Ljq8/IF$A;Ljq8/IF;I)V

    invoke-static {v0, v2}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
