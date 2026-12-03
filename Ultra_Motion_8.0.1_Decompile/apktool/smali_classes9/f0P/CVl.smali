.class public final synthetic Lf0P/CVl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Landroid/widget/Switch;

.field public final synthetic n:Lf0P/ZJ$n;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/CVl;->n:Lf0P/ZJ$n;

    iput-object p2, p0, Lf0P/CVl;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    iput-object p3, p0, Lf0P/CVl;->O:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf0P/CVl;->n:Lf0P/ZJ$n;

    iget-object v1, p0, Lf0P/CVl;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    iget-object v2, p0, Lf0P/CVl;->O:Landroid/widget/Switch;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, p1, p2}, Lf0P/ZJ$n$j;->K(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;Landroid/widget/Switch;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
