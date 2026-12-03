.class public final synthetic Lcom/alightcreative/app/motion/scene/m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/Float;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Float;

.field public final synthetic n:[F

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic r:Ljava/lang/Float;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([FLjava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/m;->n:[F

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/m;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/m;->O:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/m;->J2:Ljava/lang/Float;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/m;->r:Ljava/lang/Float;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/m;->o:Ljava/lang/Float;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/m;->Z:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/m;->n:[F

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/m;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/m;->O:Ljava/util/List;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/m;->J2:Ljava/lang/Float;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/m;->r:Ljava/lang/Float;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/m;->o:Ljava/lang/Float;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/m;->Z:Ljava/lang/Float;

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->n([FLjava/util/List;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
