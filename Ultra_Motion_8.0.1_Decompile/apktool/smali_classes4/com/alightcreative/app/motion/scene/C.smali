.class public final synthetic Lcom/alightcreative/app/motion/scene/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LWzY/s4;

.field public final synthetic O:Z

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Stroke;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/Transform;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SolidColor;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLWzY/s4;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/C;->n:Lcom/alightcreative/app/motion/scene/Stroke;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/C;->t:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/C;->O:Z

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/C;->J2:LWzY/s4;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/C;->r:Ljava/util/List;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/C;->o:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/C;->Z:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/C;->n:Lcom/alightcreative/app/motion/scene/Stroke;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/C;->t:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/scene/C;->O:Z

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/C;->J2:LWzY/s4;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/C;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/C;->o:Lcom/alightcreative/app/motion/scene/Transform;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/C;->Z:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->n(Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLWzY/s4;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Rectangle;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
