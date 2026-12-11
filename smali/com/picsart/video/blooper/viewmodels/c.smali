.class public final Lcom/picsart/video/blooper/viewmodels/c;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/L;

.field public B:I

.field public final C:Lmyobfuscated/ml0/f;

.field public final D:Lkotlinx/coroutines/flow/L;

.field public final E:Lkotlinx/coroutines/flow/H;

.field public final F:Lkotlinx/coroutines/flow/H;

.field public final G:Lkotlinx/coroutines/flow/H;

.field public final H:Lkotlinx/coroutines/flow/H;

.field public final I:Lkotlinx/coroutines/flow/L;

.field public final J:Lkotlinx/coroutines/flow/L;

.field public final K:Lkotlinx/coroutines/flow/L;

.field public final c:Lmyobfuscated/S10/b;

.field public final d:Lcom/picsart/video/blooper/b;

.field public final e:Lmyobfuscated/e2/Y;

.field public final f:Lmyobfuscated/KS/b;

.field public final g:Lmyobfuscated/aN/d;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lmyobfuscated/Kp/l;

.field public final q:Lmyobfuscated/Q9/c;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/L;

.field public final t:Lkotlinx/coroutines/flow/L;

.field public final u:Lkotlinx/coroutines/flow/L;

.field public final v:Lkotlinx/coroutines/flow/L;

.field public final w:Lkotlinx/coroutines/flow/L;

.field public x:Z

.field public y:Z

.field public final z:Lcom/picsart/video/blooper/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/S10/b;Lcom/picsart/video/blooper/b;Lmyobfuscated/e2/Y;Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;)V
    .locals 4

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    iput-object p3, p0, Lcom/picsart/video/blooper/viewmodels/c;->d:Lcom/picsart/video/blooper/b;

    iput-object p4, p0, Lcom/picsart/video/blooper/viewmodels/c;->e:Lmyobfuscated/e2/Y;

    iput-object p5, p0, Lcom/picsart/video/blooper/viewmodels/c;->f:Lmyobfuscated/KS/b;

    iput-object p6, p0, Lcom/picsart/video/blooper/viewmodels/c;->g:Lmyobfuscated/aN/d;

    const-string p1, "/video_tmp/"

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->h:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Uf0/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Uf0/a;-><init>(Lcom/picsart/video/blooper/viewmodels/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->i:Lmyobfuscated/Ck0/g;

    const-string p1, "sentences_key"

    invoke-virtual {p4, p1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->j:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->l:Lmyobfuscated/e2/M;

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->m:Lmyobfuscated/e2/M;

    const-string p2, "video_tracks_key"

    invoke-virtual {p4, p2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/picsart/video/blooper/viewmodels/c;->o:Ljava/util/ArrayList;

    new-instance p3, Lmyobfuscated/Kp/l;

    const-string p5, "sentences_copy_key"

    invoke-virtual {p4, p5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    const/16 p6, 0x18

    invoke-direct {p3, p2, p6, p1, p5}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    new-instance p2, Lmyobfuscated/Q9/c;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->q:Lmyobfuscated/Q9/c;

    new-instance p2, Lmyobfuscated/e2/M;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->r:Lmyobfuscated/e2/M;

    invoke-static {p2}, Landroidx/lifecycle/b;->c(Lmyobfuscated/e2/I;)Lmyobfuscated/e2/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->s:Lmyobfuscated/e2/L;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/video/blooper/viewmodels/c;->t:Lkotlinx/coroutines/flow/L;

    iput-object p5, p0, Lcom/picsart/video/blooper/viewmodels/c;->u:Lkotlinx/coroutines/flow/L;

    const-string p5, "mute_state_key"

    invoke-virtual {p4, p5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    const/4 p6, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    goto :goto_0

    :cond_2
    move p5, p6

    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p5}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    const-string v0, "play_pause_state_key"

    invoke-virtual {p4, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    const-string v2, "should_play_key"

    invoke-virtual {p4, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    new-instance v2, Lcom/picsart/video/blooper/a;

    invoke-direct {v2}, Lcom/picsart/video/blooper/a;-><init>()V

    iput-object v2, p0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/a;->b()Lkotlinx/coroutines/flow/L;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/video/blooper/viewmodels/c;->A:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/video/blooper/viewmodels/c;->C:Lmyobfuscated/ml0/f;

    const-string v1, "mode_state_key"

    invoke-virtual {p4, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/video/blooper/enums/Mode;

    if-nez p4, :cond_5

    sget-object p4, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    :cond_5
    invoke-static {p4}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    const/4 v1, 0x7

    invoke-static {p6, p6, p3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/video/blooper/viewmodels/c;->E:Lkotlinx/coroutines/flow/H;

    iput-object v3, p0, Lcom/picsart/video/blooper/viewmodels/c;->F:Lkotlinx/coroutines/flow/H;

    invoke-static {p6, p6, p3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p6

    iput-object p6, p0, Lcom/picsart/video/blooper/viewmodels/c;->G:Lkotlinx/coroutines/flow/H;

    iput-object p6, p0, Lcom/picsart/video/blooper/viewmodels/c;->H:Lkotlinx/coroutines/flow/H;

    invoke-static {p3}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p6

    iput-object p6, p0, Lcom/picsart/video/blooper/viewmodels/c;->I:Lkotlinx/coroutines/flow/L;

    iput-object p6, p0, Lcom/picsart/video/blooper/viewmodels/c;->J:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->K:Lkotlinx/coroutines/flow/L;

    new-instance p2, Lmyobfuscated/Q9/c;

    const/16 p6, 0x16

    invoke-direct {p2, p0, p6}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, Lcom/picsart/video/blooper/a;->f(Lmyobfuscated/Q9/c;)V

    new-instance p2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p5}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$2;

    invoke-direct {p2, p0, p3}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$2;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p5

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$3;

    invoke-direct {p2, p0, p3}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$3;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;

    invoke-direct {p1, p0, p3}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$4;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p4}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$5;

    invoke-direct {p1, p0, p3}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$5;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static C4(Lcom/picsart/video/blooper/enums/Mode;JLcom/picsart/video/blooper/models/BESentenceSegment;)V
    .locals 8

    invoke-virtual {p3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->DELETE:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->RECOVER:Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v0}, Lmyobfuscated/JA/j;->B()Lcom/picsart/video/blooper/analytics/a;

    move-result-object v1

    invoke-virtual {p3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v4

    sget-object p3, Lcom/picsart/video/blooper/enums/Mode;->Ghost:Lcom/picsart/video/blooper/enums/Mode;

    if-ne p0, p3, :cond_1

    const/4 p0, 0x1

    :goto_2
    move v7, p0

    move-wide v2, p1

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {v1 .. v7}, Lcom/picsart/video/blooper/analytics/a;->c(JJLjava/lang/String;Z)V

    return-void
.end method

.method public static final q4(Lcom/picsart/video/blooper/viewmodels/c;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iput-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$awaitRequestCompleted$1;->label:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final r4(Lcom/picsart/video/blooper/viewmodels/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/c;->E:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/Uf0/g;

    iget-object p0, p0, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lmyobfuscated/S10/b;->c:Lmyobfuscated/bT/a;

    check-cast p0, Lmyobfuscated/cT/a;

    const-string v3, "hint_completed_key"

    invoke-virtual {p0, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-direct {v1, p0}, Lmyobfuscated/Uf0/g;-><init>(Z)V

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A4(Lcom/picsart/video/blooper/enums/Mode;)V
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne p1, v4, :cond_0

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->d()J

    move-result-wide v4

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->B()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final B4(Landroid/content/Context;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->J$0:J

    iget-object p3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v7, p1

    move-object v5, p3

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->J$0:J

    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-static {p4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->J$0:J

    iput v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->label:I

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, p4, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p4, p0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {p4}, Lmyobfuscated/Kp/l;->d0()V

    iput-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->J$0:J

    iput v4, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$resetSentenceAndTracks$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/video/blooper/viewmodels/c;->E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p1

    move-wide v7, p2

    :goto_3
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {p0, p1}, Lcom/picsart/video/blooper/viewmodels/c;->A4(Lcom/picsart/video/blooper/enums/Mode;)V

    new-instance v9, Lmyobfuscated/Tb/a;

    const/4 p1, 0x6

    const/4 p2, 0x0

    invoke-direct {v9, p1, p0, p2}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v6, p0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/video/blooper/a;->g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/viewmodels/c;->D4()V

    return-object v3
.end method

.method public final D4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/c;->t:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->label:I

    iget-object v3, p0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_7

    :cond_4
    iput v7, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->label:I

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->C:Lmyobfuscated/ml0/f;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    add-int/2addr p1, v7

    iput p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move v2, v6

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v8, 0x0

    if-eqz p1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->I$0:I

    iput v6, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->I$1:I

    iput v5, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$updateTracksList$1;->label:I

    invoke-virtual {p0, p1, v3, v0}, Lcom/picsart/video/blooper/viewmodels/c;->s4(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v6

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_d

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v3

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    if-eqz v3, :cond_8

    invoke-virtual {v4, v1}, Lmyobfuscated/Kp/l;->y(Lcom/picsart/video/blooper/models/BESentenceSegment;)V

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v9

    invoke-virtual {v4, v0, v9, v10}, Lmyobfuscated/Kp/l;->j0(IJ)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->o()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->o()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v6

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v5, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v5}, Lmyobfuscated/Kp/l;->y(Lcom/picsart/video/blooper/models/BESentenceSegment;)V

    invoke-virtual {v5}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v9

    invoke-virtual {v4, v0, v9, v10, v3}, Lmyobfuscated/Kp/l;->k0(IJI)V

    :cond_a
    move v3, v7

    goto :goto_5

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_c
    :goto_6
    move v0, v2

    goto :goto_4

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_e
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final s4(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;

    iget v3, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideoTracksToList$1;->label:I

    new-instance v5, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$retrieveMetadata$2;

    move-object/from16 v6, p1

    invoke-direct {v5, v0, v6, v4}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$retrieveMetadata$2;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5, v2}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lmyobfuscated/Hf0/f;

    if-eqz v2, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v7, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/video/blooper/models/VideoTrack;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/picsart/video/blooper/models/VideoTrack;

    invoke-virtual {v2}, Lmyobfuscated/Hf0/f;->a()J

    move-result-wide v9

    invoke-static {v2}, Lmyobfuscated/Fv/h;->C(Lmyobfuscated/Hf0/f;)Landroid/util/SizeF;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/Hf0/f;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lmyobfuscated/Hf0/f;->c()F

    move-result v13

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/picsart/video/blooper/models/VideoTrack;-><init>(JJLandroid/util/SizeF;Ljava/lang/String;FJLjava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final t4(Lcom/picsart/video/blooper/enums/Mode;Landroid/content/Context;Z)Lmyobfuscated/dl0/u0;
    .locals 7

    const-string v0, "newMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$changeMode$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lcom/picsart/video/blooper/enums/Mode;ZLandroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final u4(ILandroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;

    iget v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/video/blooper/viewmodels/c;->q:Lmyobfuscated/Q9/c;

    invoke-virtual {p3, p1}, Lmyobfuscated/Q9/c;->u(I)V

    iget-object p3, p0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {p3, p1, v3}, Lmyobfuscated/Kp/l;->F(IZ)Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {p3}, Lmyobfuscated/Kp/l;->d0()V

    iput-object p2, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->I$0:I

    iput v3, v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteAllWords$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/video/blooper/viewmodels/c;->E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :goto_1
    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {p0, p2}, Lcom/picsart/video/blooper/viewmodels/c;->A4(Lcom/picsart/video/blooper/enums/Mode;)V

    iget-object p2, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->d()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->d()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/picsart/video/blooper/models/BESentenceSegment;->g()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v4, v5, v8, v9}, Lmyobfuscated/WS/b;->l0(JJ)Lmyobfuscated/Xk0/k;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Xk0/i;->e()J

    move-result-wide v4

    invoke-virtual {v2}, Lmyobfuscated/Xk0/i;->g()J

    move-result-wide v6

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/a;->b()Lkotlinx/coroutines/flow/L;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v4, v8

    if-gtz v2, :cond_4

    cmp-long v2, v8, v6

    if-gtz v2, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Lcom/picsart/video/blooper/models/BESentenceSegment;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_6

    :goto_3
    move-wide v5, v4

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne p1, p3, :cond_7

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lmyobfuscated/WS/b;->D(II)Lmyobfuscated/Xk0/f;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/picsart/video/blooper/viewmodels/c;->y4(Lmyobfuscated/Xk0/f;)J

    move-result-wide v6

    cmp-long p3, v6, v4

    if-gez p3, :cond_8

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/video/blooper/viewmodels/c;->y4(Lmyobfuscated/Xk0/f;)J

    move-result-wide v6

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/video/blooper/models/BESentenceSegment;->d()J

    move-result-wide v6

    :cond_8
    :goto_4
    cmp-long p1, v6, v4

    if-gez p1, :cond_9

    goto :goto_3

    :cond_9
    move-wide v5, v6

    :goto_5
    new-instance v7, Lmyobfuscated/Tb/a;

    const/4 p1, 0x6

    invoke-direct {v7, p1, p0, v1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v4, p0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/video/blooper/a;->g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/viewmodels/c;->D4()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final v4(Landroid/content/Context;IZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;

    iget v4, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x2

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v9, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$1:J

    iget-wide v11, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$0:J

    iget-boolean v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->Z$0:Z

    iget v13, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->I$0:I

    iget-object v14, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/video/blooper/models/BESentenceSegment;

    iget-object v15, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v14

    move-object/from16 v16, v15

    move-wide v14, v11

    move-wide v11, v9

    move v10, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    invoke-virtual {v2}, Lcom/picsart/video/blooper/a;->a()J

    move-result-wide v13

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/c;->q:Lmyobfuscated/Q9/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Q9/c;->u(I)V

    invoke-virtual {v8}, Lmyobfuscated/Kp/l;->d0()V

    invoke-virtual {v8, v1, v9}, Lmyobfuscated/Kp/l;->F(IZ)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v2

    move-object/from16 v5, p1

    iput-object v5, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->I$0:I

    move/from16 v10, p3

    iput-boolean v10, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->Z$0:Z

    move/from16 v15, p4

    iput-boolean v15, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->Z$1:Z

    iput-wide v11, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$0:J

    iput-wide v13, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$1:J

    iput v9, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/video/blooper/viewmodels/c;->E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    goto/16 :goto_2

    :cond_4
    move-wide/from16 v22, v13

    move v13, v1

    move v1, v15

    move-wide v14, v11

    move-wide/from16 v11, v22

    move-object/from16 v16, v5

    :goto_1
    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v0, v9}, Lcom/picsart/video/blooper/viewmodels/c;->A4(Lcom/picsart/video/blooper/enums/Mode;)V

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v8, v11, v12, v9, v10}, Lmyobfuscated/Kp/l;->A(JLcom/picsart/video/blooper/models/BESentenceSegment;Z)J

    move-result-wide v18

    new-instance v8, Lmyobfuscated/Uf0/a;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lmyobfuscated/Uf0/a;-><init>(Lcom/picsart/video/blooper/viewmodels/c;I)V

    move-wide/from16 v20, v14

    iget-object v15, v0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v9, v0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    move-object/from16 v17, v9

    move-wide/from16 v22, v20

    move-object/from16 v20, v8

    move-wide/from16 v8, v22

    invoke-virtual/range {v15 .. v20}, Lcom/picsart/video/blooper/a;->g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V

    move-wide/from16 v14, v18

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/video/blooper/enums/Mode;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v18, v6

    sub-long v6, v16, v8

    invoke-static {v5, v6, v7, v2}, Lcom/picsart/video/blooper/viewmodels/c;->C4(Lcom/picsart/video/blooper/enums/Mode;JLcom/picsart/video/blooper/models/BESentenceSegment;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/c;->D4()V

    const-string v2, "manual_delete_onboarding_key"

    iget-object v5, v0, Lcom/picsart/video/blooper/viewmodels/c;->c:Lmyobfuscated/S10/b;

    if-eqz v1, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v5, Lmyobfuscated/S10/b;->c:Lmyobfuscated/bT/a;

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-virtual {v7, v2, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    :cond_5
    if-eqz v1, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v5, Lmyobfuscated/S10/b;->c:Lmyobfuscated/bT/a;

    check-cast v5, Lmyobfuscated/cT/a;

    invoke-virtual {v5, v6, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->L$1:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->I$0:I

    iput-boolean v10, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->Z$0:Z

    iput-boolean v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->Z$1:Z

    iput-wide v8, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$0:J

    iput-wide v11, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$1:J

    iput-wide v14, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->J$2:J

    const/4 v1, 0x2

    iput v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteSentence$1;->label:I

    iget-object v1, v0, Lcom/picsart/video/blooper/viewmodels/c;->E:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/Uf0/h;->a:Lmyobfuscated/Uf0/h;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :goto_2
    return-object v4

    :cond_7
    return-object v18
.end method

.method public final w4(Landroid/content/Context;Ljava/util/List;ILjava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;

    iget v4, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->label:I

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->I$0:I

    iget-object v4, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v2, v4

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/picsart/video/blooper/models/BESentenceSegment;

    const/16 v16, 0x0

    const/16 v17, 0x3fd

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v8 .. v17}, Lcom/picsart/video/blooper/models/BESentenceSegment;->b(Lcom/picsart/video/blooper/models/BESentenceSegment;IZLjava/util/ArrayList;FFJLjava/util/ArrayList;I)Lcom/picsart/video/blooper/models/BESentenceSegment;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {v2}, Lmyobfuscated/Kp/l;->d0()V

    iget-object v2, v0, Lcom/picsart/video/blooper/viewmodels/c;->q:Lmyobfuscated/Q9/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Q9/c;->u(I)V

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v2, v9, v8}, Lmyobfuscated/Q9/c;->j(Lcom/picsart/video/blooper/models/BESentenceSegment;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v8, p1

    iput-object v8, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->I$0:I

    iput v6, v3, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$deleteWords$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/video/blooper/viewmodels/c;->E4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object v9, v8

    :goto_2
    iget-object v3, v0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/enums/Mode;

    invoke-virtual {v0, v3}, Lcom/picsart/video/blooper/viewmodels/c;->A4(Lcom/picsart/video/blooper/enums/Mode;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->d()J

    move-result-wide v11

    new-instance v13, Lmyobfuscated/Tb/a;

    const/4 v1, 0x6

    invoke-direct {v13, v1, v0, v2}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v10, v0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/video/blooper/a;->g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/viewmodels/c;->D4()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final x4(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$emitHintDelete$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$emitHintDelete$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y4(Lmyobfuscated/Xk0/f;)J
    .locals 4

    iget v0, p1, Lmyobfuscated/Xk0/f;->a:I

    iget v1, p1, Lmyobfuscated/Xk0/f;->b:I

    iget p1, p1, Lmyobfuscated/Xk0/f;->c:I

    if-lez p1, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    if-gez p1, :cond_3

    if-gt v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/BESentenceSegment;->e()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/models/BESentenceSegment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/models/BESentenceSegment;->d()J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-eq v0, v1, :cond_3

    add-int/2addr v0, p1

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final z4(Lmyobfuscated/RV/b;)V
    .locals 14

    instance-of v0, p1, Lmyobfuscated/Uf0/f;

    iget-object v1, p0, Lcom/picsart/video/blooper/viewmodels/c;->v:Lkotlinx/coroutines/flow/L;

    const-string v2, "current_time_ms_key"

    iget-object v3, p0, Lcom/picsart/video/blooper/viewmodels/c;->e:Lmyobfuscated/e2/Y;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/Uf0/f;

    invoke-virtual {p1}, Lmyobfuscated/Uf0/f;->Z()Landroid/app/Activity;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/Uf0/f;->b0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/Uf0/f;->a0()Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    move-result-object p1

    if-eqz v9, :cond_4

    iget-object v8, p0, Lcom/picsart/video/blooper/viewmodels/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    move-object v10, v0

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9, p1}, Lcom/picsart/video/blooper/a;->c(Landroid/app/Activity;Lcom/picsart/video/blooper/blooperViews/BEPlayerView;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->k:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->g:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f14009e

    invoke-static {p1, v9}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;

    invoke-direct {p1, p0, v0, v9, v6}, Lcom/picsart/video/blooper/viewmodels/BlooperViewModel$addVideos$1;-><init>(Lcom/picsart/video/blooper/viewmodels/c;Ljava/util/List;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/video/blooper/a;->b()Lkotlinx/coroutines/flow/L;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v13, Lcom/picsart/video/blooper/viewmodels/b;

    invoke-direct {v13, p0}, Lcom/picsart/video/blooper/viewmodels/b;-><init>(Lcom/picsart/video/blooper/viewmodels/c;)V

    iget-object v8, p0, Lcom/picsart/video/blooper/viewmodels/c;->z:Lcom/picsart/video/blooper/a;

    iget-object v10, p0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-virtual/range {v8 .. v13}, Lcom/picsart/video/blooper/a;->g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v5, p1}, Lcom/picsart/video/blooper/a;->d(Z)V

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/Uf0/e;

    iget-object v8, p0, Lcom/picsart/video/blooper/viewmodels/c;->D:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->y:Z

    iget-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    if-eqz p1, :cond_4

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne p1, v0, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, Lmyobfuscated/Uf0/d;

    if-eqz v0, :cond_7

    iput-boolean v4, p0, Lcom/picsart/video/blooper/viewmodels/c;->y:Z

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/picsart/video/blooper/enums/Mode;->Preview:Lcom/picsart/video/blooper/enums/Mode;

    if-ne p1, v0, :cond_6

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of p1, p1, Lmyobfuscated/Uf0/c;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "sentences_key"

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->p:Lmyobfuscated/Kp/l;

    invoke-virtual {p1}, Lmyobfuscated/Kp/l;->D()Ljava/util/List;

    move-result-object p1

    const-string v0, "sentences_copy_key"

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "video_tracks_key"

    iget-object v0, p0, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/video/blooper/a;->b()Lkotlinx/coroutines/flow/L;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "mute_state_key"

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "mode_state_key"

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "play_pause_state_key"

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/video/blooper/viewmodels/c;->x:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "should_play_key"

    invoke-virtual {v3, v0, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
