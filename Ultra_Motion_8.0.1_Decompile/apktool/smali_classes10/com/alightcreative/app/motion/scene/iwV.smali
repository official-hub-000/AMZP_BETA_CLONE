.class public final synthetic Lcom/alightcreative/app/motion/scene/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic r:I

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(IDIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/iwV;->n:I

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/iwV;->t:D

    iput p4, p0, Lcom/alightcreative/app/motion/scene/iwV;->O:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/iwV;->J2:I

    iput p6, p0, Lcom/alightcreative/app/motion/scene/iwV;->r:I

    iput-boolean p7, p0, Lcom/alightcreative/app/motion/scene/iwV;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/alightcreative/app/motion/scene/iwV;->n:I

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/iwV;->t:D

    iget v3, p0, Lcom/alightcreative/app/motion/scene/iwV;->O:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/iwV;->J2:I

    iget v5, p0, Lcom/alightcreative/app/motion/scene/iwV;->r:I

    iget-boolean v6, p0, Lcom/alightcreative/app/motion/scene/iwV;->o:Z

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->nr(IDIIIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
