.class public final synthetic LSi/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic S:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field public final synthetic g:Lyc/nKE;

.field public final synthetic n:LSi/fuX;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic t:LfX/j;


# direct methods
.method public synthetic constructor <init>(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lyc/nKE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSi/Wre;->n:LSi/fuX;

    iput-object p2, p0, LSi/Wre;->t:LfX/j;

    iput-object p3, p0, LSi/Wre;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput p4, p0, LSi/Wre;->J2:I

    iput-object p5, p0, LSi/Wre;->r:Ljava/util/Map;

    iput-object p6, p0, LSi/Wre;->o:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iput-object p7, p0, LSi/Wre;->Z:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput-object p8, p0, LSi/Wre;->S:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p9, p0, LSi/Wre;->g:Lyc/nKE;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LSi/Wre;->n:LSi/fuX;

    iget-object v1, p0, LSi/Wre;->t:LfX/j;

    iget-object v2, p0, LSi/Wre;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget v3, p0, LSi/Wre;->J2:I

    iget-object v4, p0, LSi/Wre;->r:Ljava/util/Map;

    iget-object v5, p0, LSi/Wre;->o:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iget-object v6, p0, LSi/Wre;->Z:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v7, p0, LSi/Wre;->S:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget-object v8, p0, LSi/Wre;->g:Lyc/nKE;

    invoke-static/range {v0 .. v8}, LSi/fuX;->p5(LSi/fuX;LfX/j;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;Lyc/nKE;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
