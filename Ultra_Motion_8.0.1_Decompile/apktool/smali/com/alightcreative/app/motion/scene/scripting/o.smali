.class public final synthetic Lcom/alightcreative/app/motion/scene/scripting/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic N:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

.field public final synthetic O:F

.field public final synthetic S:F

.field public final synthetic T:Z

.field public final synthetic X:Ljava/lang/Integer;

.field public final synthetic Z:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field public final synthetic e:Lcom/alightcreative/app/motion/scene/Transform;

.field public final synthetic g:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Transform;

.field public final synthetic o:F

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Transform;Lkotlin/jvm/internal/Ref$ObjectRef;FLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FLcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;FIILcom/alightcreative/app/motion/scene/Transform;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->n:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->O:F

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->r:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput p6, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->o:F

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->Z:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput p8, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->S:F

    iput p9, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->g:I

    iput p10, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->E2:I

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->e:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->X:Ljava/lang/Integer;

    iput-boolean p13, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->T:Z

    iput-object p14, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->N:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iput-object p15, p0, Lcom/alightcreative/app/motion/scene/scripting/o;->v:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->n:Lcom/alightcreative/app/motion/scene/Transform;

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->O:F

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->r:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget v6, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->o:F

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->Z:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iget v8, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->S:F

    iget v9, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->g:I

    iget v10, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->E2:I

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->e:Lcom/alightcreative/app/motion/scene/Transform;

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->X:Ljava/lang/Integer;

    iget-boolean v13, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->T:Z

    iget-object v14, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->N:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    iget-object v15, v0, Lcom/alightcreative/app/motion/scene/scripting/o;->v:Lcom/alightcreative/app/motion/scene/Vector2D;

    move-object/from16 v16, p1

    check-cast v16, LI/n;

    move-object/from16 v17, p2

    check-cast v17, Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static/range {v1 .. v17}, Lcom/alightcreative/app/motion/scene/scripting/ScriptExecutorKt;->rl(Lcom/alightcreative/app/motion/scene/Transform;Lkotlin/jvm/internal/Ref$ObjectRef;FLcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FLcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;FIILcom/alightcreative/app/motion/scene/Transform;Ljava/lang/Integer;ZLcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/Vector2D;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
