.class public final synthetic LI/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:LI/Dsr;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(LI/Dsr;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/w6;->n:LI/Dsr;

    iput-object p2, p0, LI/w6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, LI/w6;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LI/w6;->J2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LI/w6;->n:LI/Dsr;

    iget-object v1, p0, LI/w6;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LI/w6;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LI/w6;->J2:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, v3}, LI/Dsr;->t(LI/Dsr;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
