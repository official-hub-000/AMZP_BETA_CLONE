.class public final synthetic Lcom/alightcreative/app/motion/scene/P;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic S:F

.field public final synthetic T:I

.field public final synthetic X:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic Z:F

.field public final synthetic e:I

.field public final synthetic g:Lcom/alightcreative/app/motion/scene/Rectangle;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/Vector2D;

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field public final synthetic t:Lz/KH;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lz/KH;IILcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Vector2D;FFLcom/alightcreative/app/motion/scene/Rectangle;IILcom/alightcreative/app/motion/scene/Scene;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/P;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/P;->t:Lz/KH;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/P;->O:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/P;->J2:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/P;->r:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/P;->o:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput p7, p0, Lcom/alightcreative/app/motion/scene/P;->Z:F

    iput p8, p0, Lcom/alightcreative/app/motion/scene/P;->S:F

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/P;->g:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput p10, p0, Lcom/alightcreative/app/motion/scene/P;->E2:I

    iput p11, p0, Lcom/alightcreative/app/motion/scene/P;->e:I

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/P;->X:Lcom/alightcreative/app/motion/scene/Scene;

    iput p13, p0, Lcom/alightcreative/app/motion/scene/P;->T:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/P;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/P;->t:Lz/KH;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/P;->O:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/P;->J2:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/P;->r:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/P;->o:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v6, p0, Lcom/alightcreative/app/motion/scene/P;->Z:F

    iget v7, p0, Lcom/alightcreative/app/motion/scene/P;->S:F

    iget-object v8, p0, Lcom/alightcreative/app/motion/scene/P;->g:Lcom/alightcreative/app/motion/scene/Rectangle;

    iget v9, p0, Lcom/alightcreative/app/motion/scene/P;->E2:I

    iget v10, p0, Lcom/alightcreative/app/motion/scene/P;->e:I

    iget-object v11, p0, Lcom/alightcreative/app/motion/scene/P;->X:Lcom/alightcreative/app/motion/scene/Scene;

    iget v12, p0, Lcom/alightcreative/app/motion/scene/P;->T:I

    invoke-static/range {v0 .. v12}, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl;->rl(Lcom/alightcreative/app/motion/scene/SceneElement;Lz/KH;IILcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/Vector2D;FFLcom/alightcreative/app/motion/scene/Rectangle;IILcom/alightcreative/app/motion/scene/Scene;I)Lz/g9s;

    move-result-object v0

    return-object v0
.end method
