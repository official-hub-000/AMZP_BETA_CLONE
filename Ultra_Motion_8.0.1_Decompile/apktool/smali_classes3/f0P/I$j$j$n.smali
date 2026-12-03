.class public final Lf0P/I$j$j$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/I$j$j;->ck(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/view/View;

.field final synthetic rl:LoA/j;

.field final synthetic t:Lf0P/I;


# direct methods
.method constructor <init>(Landroid/view/View;LoA/j;Lf0P/I;)V
    .locals 0

    iput-object p1, p0, Lf0P/I$j$j$n;->n:Landroid/view/View;

    iput-object p2, p0, Lf0P/I$j$j$n;->rl:LoA/j;

    iput-object p3, p0, Lf0P/I$j$j$n;->t:Lf0P/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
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

.method private static final nr(LoA/j;Lf0P/I;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 1

    const-string v0, "scene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf0P/din;

    invoke-direct {v0, p3, p4, p1, p2}, Lf0P/din;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;I)V

    invoke-interface {p0, p4, v0}, LoA/j;->t(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static synthetic rl(LoA/j;Lf0P/I;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/I$j$j$n;->nr(LoA/j;Lf0P/I;ILcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lf0P/I$j$j$n;->O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/I;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(I)V
    .locals 3

    iget-object v0, p0, Lf0P/I$j$j$n;->n:Landroid/view/View;

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    iget-object v0, p0, Lf0P/I$j$j$n;->rl:LoA/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf0P/I$j$j$n;->t:Lf0P/I;

    new-instance v2, Lf0P/dd;

    invoke-direct {v2, v0, v1, p1}, Lf0P/dd;-><init>(LoA/j;Lf0P/I;I)V

    invoke-static {v1, v2}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
