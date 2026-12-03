.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic O:Z

.field public final synthetic Z:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/scene/rendering/RenderMode;ZLcom/alightcreative/app/motion/scene/Scene;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->t:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->O:Z

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    iput p5, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->r:I

    iput p6, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->o:I

    iput p7, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->t:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->O:Z

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->J2:Lcom/alightcreative/app/motion/scene/Scene;

    iget v4, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->r:I

    iget v5, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->o:I

    iget v6, p0, Lcom/alightcreative/app/motion/scene/rendering/QJ;->Z:I

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->gh(ILcom/alightcreative/app/motion/scene/rendering/RenderMode;ZLcom/alightcreative/app/motion/scene/Scene;III)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
