.class public final synthetic Lcom/alightcreative/app/motion/scene/DC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/Long;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic Z:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic o:Z

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/DC;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/DC;->t:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/DC;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/DC;->J2:Ljava/lang/Long;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/DC;->r:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/alightcreative/app/motion/scene/DC;->o:Z

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/DC;->Z:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/DC;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DC;->t:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DC;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/DC;->J2:Ljava/lang/Long;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/DC;->r:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/alightcreative/app/motion/scene/DC;->o:Z

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/DC;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->nHg(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
