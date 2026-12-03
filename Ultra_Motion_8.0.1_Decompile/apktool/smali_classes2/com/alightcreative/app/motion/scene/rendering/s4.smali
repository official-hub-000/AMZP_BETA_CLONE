.class public final synthetic Lcom/alightcreative/app/motion/scene/rendering/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/Long;

.field public final synthetic O:LWzY/P;

.field public final synthetic n:I

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILWzY/P;Ljava/lang/Long;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->n:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->t:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->O:LWzY/P;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->J2:Ljava/lang/Long;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->r:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->t:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->O:LWzY/P;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->J2:Ljava/lang/Long;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/rendering/s4;->r:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->xMQ(IILWzY/P;Ljava/lang/Long;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
