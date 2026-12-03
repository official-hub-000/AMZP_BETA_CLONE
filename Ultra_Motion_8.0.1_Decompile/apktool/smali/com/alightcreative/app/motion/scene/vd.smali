.class public final synthetic Lcom/alightcreative/app/motion/scene/vd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic O:D

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DDLcom/alightcreative/app/motion/scene/Scene;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/vd;->n:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/vd;->t:D

    iput-wide p4, p0, Lcom/alightcreative/app/motion/scene/vd;->O:D

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/vd;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    iput p7, p0, Lcom/alightcreative/app/motion/scene/vd;->r:I

    iput p8, p0, Lcom/alightcreative/app/motion/scene/vd;->o:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/vd;->n:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/vd;->t:D

    iget-wide v3, p0, Lcom/alightcreative/app/motion/scene/vd;->O:D

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/vd;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    iget v6, p0, Lcom/alightcreative/app/motion/scene/vd;->r:I

    iget v7, p0, Lcom/alightcreative/app/motion/scene/vd;->o:I

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->n(Lcom/alightcreative/app/motion/scene/ReTimingMethod;DDLcom/alightcreative/app/motion/scene/Scene;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
