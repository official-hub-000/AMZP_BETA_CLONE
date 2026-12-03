.class final LgIX/QJ$w6;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/QJ;->xMQ(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Ljava/util/Map;

.field final synthetic r:J

.field final synthetic t:Lcom/google/firebase/storage/qf;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/google/firebase/storage/qf;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    iput-object p1, p0, LgIX/QJ$w6;->n:Ljava/util/Map;

    iput-object p2, p0, LgIX/QJ$w6;->t:Lcom/google/firebase/storage/qf;

    iput-object p3, p0, LgIX/QJ$w6;->O:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LgIX/QJ$w6;->J2:J

    iput-wide p6, p0, LgIX/QJ$w6;->r:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Lcom/google/firebase/storage/qf$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, LgIX/QJ$w6;->n:Ljava/util/Map;

    iget-object v0, p0, LgIX/QJ$w6;->t:Lcom/google/firebase/storage/qf;

    invoke-virtual {p1}, Lcom/google/firebase/storage/qf$n;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LgIX/QJ$w6;->O:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, LgIX/QJ$w6;->n:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sumOfLong(Ljava/lang/Iterable;)J

    move-result-wide v0

    iget-wide v2, p0, LgIX/QJ$w6;->J2:J

    add-long/2addr v0, v2

    long-to-float p2, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr p2, v0

    iget-wide v0, p0, LgIX/QJ$w6;->r:J

    long-to-float v0, v0

    div-float/2addr p2, v0

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/qf$n;

    invoke-virtual {p0, p1, p2}, LgIX/QJ$w6;->n(Lcom/google/firebase/storage/qf$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
