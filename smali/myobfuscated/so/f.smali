.class public abstract Lmyobfuscated/so/f;
.super Lmyobfuscated/no/c;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/e2/M;

.field public final G:Lmyobfuscated/e2/M;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/e2/M;

.field public final N:Lkotlinx/coroutines/flow/L;

.field public final O:Lkotlinx/coroutines/flow/L;

.field public final P:Lkotlinx/coroutines/flow/H;

.field public final Q:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/e2/M;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lkotlinx/coroutines/flow/L;

.field public final q:Lmyobfuscated/gl0/t;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;

.field public final v:Lmyobfuscated/e2/M;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 4

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/f;->c:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/f;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/so/f;->f:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/f;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/f;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p1, p1, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/so/f;->j:Lkotlinx/coroutines/flow/H;

    iput-object v2, p0, Lmyobfuscated/so/f;->k:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v2, p0, Lmyobfuscated/so/f;->l:Lmyobfuscated/e2/M;

    iput-object v2, p0, Lmyobfuscated/so/f;->m:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/e2/M;

    invoke-direct {v2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v2, p0, Lmyobfuscated/so/f;->n:Lmyobfuscated/e2/M;

    iput-object v2, p0, Lmyobfuscated/so/f;->o:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/so/f;->p:Lkotlinx/coroutines/flow/L;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/so/f;->q:Lmyobfuscated/gl0/t;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->r:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->s:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->t:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->u:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->v:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->w:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->x:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->y:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->z:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->A:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->B:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->C:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->D:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->E:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->F:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->G:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->H:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->I:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->J:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->K:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/e2/M;

    invoke-direct {v3}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v3, p0, Lmyobfuscated/so/f;->L:Lmyobfuscated/e2/M;

    iput-object v3, p0, Lmyobfuscated/so/f;->M:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/so/f;->N:Lkotlinx/coroutines/flow/L;

    iput-object v2, p0, Lmyobfuscated/so/f;->O:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lcom/picsart/chooser/bottomsheet/BottomSheetState;->HIDDEN:Lcom/picsart/chooser/bottomsheet/BottomSheetState;

    invoke-static {v2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    invoke-static {p1, p1, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/so/f;->P:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/so/f;->Q:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final B3(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/so/f;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/so/f;->r:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final q4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/so/a;->c()Lmyobfuscated/dl0/r;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/so/f;->j:Lkotlinx/coroutines/flow/H;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/hl0/a;->i()Lmyobfuscated/hl0/n;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/hl0/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast v0, Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    invoke-virtual {v2, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final r4(Lcom/picsart/chooser/ChooserTabType;)V
    .locals 1

    const-string v0, "tabType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/so/f;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final s4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/so/f;->H:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/so/f;->J:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final t4(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 1

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/so/f;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final u4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/so/f;->e:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method
