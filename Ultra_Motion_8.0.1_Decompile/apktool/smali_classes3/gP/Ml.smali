.class public final synthetic LgP/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic t:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgP/Ml;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LgP/Ml;->t:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LgP/Ml;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LgP/Ml;->t:Ljava/util/concurrent/CountDownLatch;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/fonts/CN3;->t(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
