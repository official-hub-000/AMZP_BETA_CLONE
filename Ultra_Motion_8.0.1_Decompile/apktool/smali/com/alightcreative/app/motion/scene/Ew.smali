.class public final synthetic Lcom/alightcreative/app/motion/scene/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/Integer;

.field public final synthetic O:Ljava/lang/Float;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic r:Ljava/lang/Float;

.field public final synthetic t:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Ew;->n:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/Ew;->t:Ljava/lang/Float;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/Ew;->O:Ljava/lang/Float;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/Ew;->J2:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/Ew;->r:Ljava/lang/Float;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/Ew;->o:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Ew;->n:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Ew;->t:Ljava/lang/Float;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Ew;->O:Ljava/lang/Float;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/Ew;->J2:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/Ew;->r:Ljava/lang/Float;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/Ew;->o:Ljava/lang/Float;

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/LayerParentingKt;->Uo(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
