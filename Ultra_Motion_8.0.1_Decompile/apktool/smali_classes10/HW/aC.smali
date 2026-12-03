.class public final synthetic LHW/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHW/aC;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, LHW/aC;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, LHW/aC;->O:Landroid/app/Activity;

    iput p4, p0, LHW/aC;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHW/aC;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, LHW/aC;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, LHW/aC;->O:Landroid/app/Activity;

    iget v3, p0, LHW/aC;->J2:I

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1, v2, v3, p1}, LHW/C;->t(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Landroid/app/Activity;ILcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
