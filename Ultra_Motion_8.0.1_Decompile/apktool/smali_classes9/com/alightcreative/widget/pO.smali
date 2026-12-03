.class public final synthetic Lcom/alightcreative/widget/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic O:Lcom/alightcreative/widget/ControlPad;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/widget/ControlPad;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/pO;->n:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p2, p0, Lcom/alightcreative/widget/pO;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, Lcom/alightcreative/widget/pO;->O:Lcom/alightcreative/widget/ControlPad;

    iput-object p4, p0, Lcom/alightcreative/widget/pO;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p5, p0, Lcom/alightcreative/widget/pO;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/widget/pO;->n:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p0, Lcom/alightcreative/widget/pO;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, p0, Lcom/alightcreative/widget/pO;->O:Lcom/alightcreative/widget/ControlPad;

    iget-object v3, p0, Lcom/alightcreative/widget/pO;->J2:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, p0, Lcom/alightcreative/widget/pO;->r:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/widget/ControlPad;->Uo(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/widget/ControlPad;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
