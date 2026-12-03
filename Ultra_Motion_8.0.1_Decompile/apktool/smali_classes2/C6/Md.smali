.class public final synthetic LC6/Md;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic n:LC6/mz;

.field public final synthetic r:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(LC6/mz;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/Md;->n:LC6/mz;

    iput-object p2, p0, LC6/Md;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LC6/Md;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, LC6/Md;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LC6/Md;->r:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LC6/Md;->n:LC6/mz;

    iget-object v1, p0, LC6/Md;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LC6/Md;->O:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, LC6/Md;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LC6/Md;->r:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3, v4}, LC6/mz;->J2(LC6/mz;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
