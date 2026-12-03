.class public final synthetic Lcom/alightcreative/app/motion/scene/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic E2:D

.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

.field public final synthetic S:D

.field public final synthetic Z:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic g:D

.field public final synthetic n:D

.field public final synthetic o:D

.field public final synthetic r:D

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/h;->n:D

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/h;->t:Z

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/h;->O:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iput p5, p0, Lcom/alightcreative/app/motion/scene/h;->J2:I

    iput-wide p6, p0, Lcom/alightcreative/app/motion/scene/h;->r:D

    iput-wide p8, p0, Lcom/alightcreative/app/motion/scene/h;->o:D

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/h;->Z:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p11, p0, Lcom/alightcreative/app/motion/scene/h;->S:D

    iput-wide p13, p0, Lcom/alightcreative/app/motion/scene/h;->g:D

    move-wide p1, p15

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/h;->E2:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/alightcreative/app/motion/scene/h;->n:D

    iget-boolean v3, v0, Lcom/alightcreative/app/motion/scene/h;->t:Z

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/h;->O:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget v5, v0, Lcom/alightcreative/app/motion/scene/h;->J2:I

    iget-wide v6, v0, Lcom/alightcreative/app/motion/scene/h;->r:D

    iget-wide v8, v0, Lcom/alightcreative/app/motion/scene/h;->o:D

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/h;->Z:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v11, v0, Lcom/alightcreative/app/motion/scene/h;->S:D

    iget-wide v13, v0, Lcom/alightcreative/app/motion/scene/h;->g:D

    move-wide v15, v1

    iget-wide v1, v0, Lcom/alightcreative/app/motion/scene/h;->E2:D

    move-wide/from16 v17, v15

    move-wide v15, v1

    move-wide/from16 v1, v17

    invoke-static/range {v1 .. v16}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->Uo(DZLcom/alightcreative/app/motion/scene/ReTimingMethod;IDDLkotlin/jvm/internal/Ref$DoubleRef;DDD)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
