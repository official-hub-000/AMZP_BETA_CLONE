.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/rendering/Dsr;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/rendering/Dsr;->t:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/rendering/Dsr;->O:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/rendering/Dsr;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/rendering/Dsr;->t:J

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/rendering/Dsr;->O:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/rendering/SceneElementRenderingKt;->J2(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
