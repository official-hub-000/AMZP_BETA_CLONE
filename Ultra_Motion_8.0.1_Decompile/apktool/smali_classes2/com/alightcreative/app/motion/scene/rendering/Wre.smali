.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic E2:Lcom/alightcreative/app/motion/scene/SolidColor;

.field public final synthetic J2:F

.field public final synthetic N:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field public final synthetic O:F

.field public final synthetic S:F

.field public final synthetic T:LWzY/s4;

.field public final synthetic X:Ljava/util/List;

.field public final synthetic Xw:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic Z:F

.field public final synthetic e:Lcom/alightcreative/app/motion/scene/SolidColor;

.field public final synthetic g:Z

.field public final synthetic n:F

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:F

.field public final synthetic v:Lcom/alightcreative/app/motion/scene/SceneSelection;


# direct methods
.method public synthetic constructor <init>(FFFFLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Vector2D;FFZLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Ljava/util/List;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->n:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->t:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->O:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->J2:F

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->r:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->o:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p7, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->Z:F

    iput p8, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->S:F

    iput-boolean p9, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->g:Z

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->E2:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->e:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->X:Ljava/util/List;

    iput-object p13, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->T:LWzY/s4;

    iput-object p14, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->N:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object p15, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->v:Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->Xw:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->n:F

    iget v2, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->t:F

    iget v3, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->O:F

    iget v4, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->J2:F

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->r:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->o:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v7, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->Z:F

    iget v8, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->S:F

    iget-boolean v9, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->g:Z

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->E2:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->e:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->X:Ljava/util/List;

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->T:LWzY/s4;

    iget-object v14, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->N:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iget-object v15, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->v:Lcom/alightcreative/app/motion/scene/SceneSelection;

    move/from16 v16, v1

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/rendering/Wre;->Xw:Lcom/alightcreative/app/motion/scene/Rectangle;

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Float;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    move/from16 v20, v16

    move-object/from16 v16, v1

    move/from16 v1, v20

    invoke-static/range {v1 .. v19}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->gh(FFFFLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Vector2D;FFZLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Ljava/util/List;LWzY/s4;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;IFF)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
