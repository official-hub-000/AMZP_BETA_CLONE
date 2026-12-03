.class final Lk9w/j$aC;
.super Ljava/lang/Object;

# interfaces
.implements LfOK/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j;->KN(LMoG/CN3;Landroid/net/Uri;Lk9w/n;Landroid/content/Context;LmF/n;Ljava/lang/Object;ZLmF/w6$n;LVD/j;)LLQ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/Object;

.field final synthetic O:LMoG/CN3;

.field final synthetic Uo:LmF/n;

.field final synthetic n:Landroid/content/Context;

.field final synthetic nr:LoC/Wre;

.field final synthetic rl:LmF/w6$n;

.field final synthetic t:LVD/j;


# direct methods
.method constructor <init>(Landroid/content/Context;LmF/w6$n;LVD/j;LoC/Wre;LMoG/CN3;Ljava/lang/Object;LmF/n;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$aC;->n:Landroid/content/Context;

    iput-object p2, p0, Lk9w/j$aC;->rl:LmF/w6$n;

    iput-object p3, p0, Lk9w/j$aC;->t:LVD/j;

    iput-object p4, p0, Lk9w/j$aC;->nr:LoC/Wre;

    iput-object p5, p0, Lk9w/j$aC;->O:LMoG/CN3;

    iput-object p6, p0, Lk9w/j$aC;->J2:Ljava/lang/Object;

    iput-object p7, p0, Lk9w/j$aC;->Uo:LmF/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LGJW/OU;->n()LGJW/lej;

    move-result-object v0

    new-instance v1, Lk9w/j$aC$j;

    iget-object v2, p0, Lk9w/j$aC;->n:Landroid/content/Context;

    iget-object v3, p0, Lk9w/j$aC;->rl:LmF/w6$n;

    iget-object v4, p0, Lk9w/j$aC;->t:LVD/j;

    iget-object v5, p0, Lk9w/j$aC;->nr:LoC/Wre;

    iget-object v6, p0, Lk9w/j$aC;->O:LMoG/CN3;

    iget-object v7, p0, Lk9w/j$aC;->J2:Ljava/lang/Object;

    iget-object v9, p0, Lk9w/j$aC;->Uo:LmF/n;

    const/4 v10, 0x0

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, Lk9w/j$aC$j;-><init>(Landroid/content/Context;LmF/w6$n;LVD/j;LoC/Wre;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LmF/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
