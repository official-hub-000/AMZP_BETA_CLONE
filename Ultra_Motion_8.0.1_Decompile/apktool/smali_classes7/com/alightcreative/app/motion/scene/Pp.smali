.class public final synthetic Lcom/alightcreative/app/motion/scene/Pp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Pp;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/Pp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/Pp;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Pp;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Pp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Pp;->O:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->fD(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
