.class public final synthetic Lcom/alightcreative/app/motion/scene/Ogx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/Long;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic o:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Ogx;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/Ogx;->t:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/Ogx;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/Ogx;->J2:Ljava/lang/Long;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/Ogx;->r:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/Ogx;->o:Ljava/util/concurrent/CountDownLatch;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/Ogx;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/Ogx;->S:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Ogx;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Ogx;->t:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Ogx;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/Ogx;->J2:Ljava/lang/Long;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/Ogx;->r:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/Ogx;->o:Ljava/util/concurrent/CountDownLatch;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/Ogx;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/alightcreative/app/motion/scene/Ogx;->S:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->ViF(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
