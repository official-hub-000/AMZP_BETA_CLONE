.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Transform;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Transform;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->n:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->t:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->O:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->n:Lcom/alightcreative/app/motion/scene/Transform;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->t:Lcom/alightcreative/app/motion/scene/Transform;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->O:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/rendering/eO;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->ty(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
