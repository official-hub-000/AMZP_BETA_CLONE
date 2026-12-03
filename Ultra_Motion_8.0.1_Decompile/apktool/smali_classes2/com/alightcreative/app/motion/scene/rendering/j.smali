.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:I

.field public final synthetic Z:Lz/g9s;

.field public final synthetic n:J

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;Lz/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->n:J

    iput p3, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->t:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->O:I

    iput-wide p5, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->J2:J

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->r:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->o:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->Z:Lz/g9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->n:J

    iget v2, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->t:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->O:I

    iget-wide v4, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->J2:J

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->r:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v7, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->o:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;

    iget-object v8, p0, Lcom/alightcreative/app/motion/scene/rendering/j;->Z:Lz/g9s;

    invoke-static/range {v0 .. v8}, Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;->rl(JIIJLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironmentImpl;Lz/g9s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
