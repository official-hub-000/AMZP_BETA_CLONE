.class public final synthetic Lcom/alightcreative/app/motion/scene/mrQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic g:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic o:Ljava/lang/Long;

.field public final synthetic r:I

.field public final synthetic t:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/mrQ;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/mrQ;->t:Ljava/lang/Integer;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/mrQ;->O:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/mrQ;->J2:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/mrQ;->r:I

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/mrQ;->o:Ljava/lang/Long;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/mrQ;->Z:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/mrQ;->S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput p9, p0, Lcom/alightcreative/app/motion/scene/mrQ;->g:I

    iput p10, p0, Lcom/alightcreative/app/motion/scene/mrQ;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/mrQ;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/mrQ;->t:Ljava/lang/Integer;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/mrQ;->O:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/mrQ;->J2:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/mrQ;->r:I

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/mrQ;->o:Ljava/lang/Long;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/mrQ;->Z:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v7, p0, Lcom/alightcreative/app/motion/scene/mrQ;->S:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget v8, p0, Lcom/alightcreative/app/motion/scene/mrQ;->g:I

    iget v9, p0, Lcom/alightcreative/app/motion/scene/mrQ;->E2:I

    invoke-static/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->X(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
