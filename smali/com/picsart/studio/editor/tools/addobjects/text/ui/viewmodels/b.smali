.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final A:Lcom/picsart/editor/item/a;

.field public final B:Lcom/picsart/editor/item/a;

.field public C:Z

.field public final D:Lkotlinx/coroutines/flow/H;

.field public final E:Lmyobfuscated/gl0/s;

.field public final F:Lkotlinx/coroutines/flow/H;

.field public final G:Lmyobfuscated/gl0/s;

.field public final H:Lkotlinx/coroutines/flow/H;

.field public final I:Lmyobfuscated/gl0/s;

.field public J:Ljava/lang/String;

.field public K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

.field public final L:Lmyobfuscated/Ck0/g;

.field public final b:Lmyobfuscated/Jk/a;

.field public final c:Lmyobfuscated/Au/b;

.field public final d:Lmyobfuscated/oK/s;

.field public final e:Lmyobfuscated/e2/Y;

.field public final f:Lmyobfuscated/Co/b;

.field public final g:Lcom/picsart/editor/addobjects/text/business/a;

.field public final h:Lmyobfuscated/aN/d;

.field public final i:Lmyobfuscated/jz/a;

.field public final j:Lmyobfuscated/jz/i;

.field public final k:Lmyobfuscated/jz/n;

.field public final l:Lmyobfuscated/jz/b;

.field public final m:Lmyobfuscated/jz/m;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public final q:Lmyobfuscated/gl0/s;

.field public final r:Lkotlinx/coroutines/flow/L;

.field public final s:Lmyobfuscated/gl0/t;

.field public final t:Lkotlinx/coroutines/flow/H;

.field public final u:Lmyobfuscated/gl0/s;

.field public final v:Lkotlinx/coroutines/flow/H;

.field public final w:Lmyobfuscated/gl0/s;

.field public final x:Ljava/util/LinkedHashMap;

.field public y:Ljava/util/List;

.field public final z:Lcom/picsart/editor/item/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/Au/b;Lmyobfuscated/oK/s;Lmyobfuscated/e2/Y;Lmyobfuscated/Co/b;Lcom/picsart/editor/addobjects/text/business/a;Lmyobfuscated/aN/d;Lmyobfuscated/jz/a;Lmyobfuscated/jz/i;Lmyobfuscated/jz/n;Lmyobfuscated/jz/b;Lmyobfuscated/jz/m;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->b:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->c:Lmyobfuscated/Au/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->d:Lmyobfuscated/oK/s;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->f:Lmyobfuscated/Co/b;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->g:Lcom/picsart/editor/addobjects/text/business/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->h:Lmyobfuscated/aN/d;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->i:Lmyobfuscated/jz/a;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->j:Lmyobfuscated/jz/i;

    iput-object p10, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->k:Lmyobfuscated/jz/n;

    iput-object p11, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->l:Lmyobfuscated/jz/b;

    iput-object p12, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->m:Lmyobfuscated/jz/m;

    sget-object p1, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {p1}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->n:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->o:Ljava/lang/String;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x0

    invoke-static {p2, p3, p5, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->p:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->q:Lmyobfuscated/gl0/s;

    new-instance p1, Lmyobfuscated/WZ/a;

    const-string p6, "key.bar_selected_item_id"

    invoke-virtual {p4, p6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, -0x1

    :goto_0
    invoke-direct {p1, p4}, Lmyobfuscated/WZ/a;-><init>(I)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p3, p2, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->t:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->u:Lmyobfuscated/gl0/s;

    const/4 p1, 0x7

    invoke-static {p3, p3, p5, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->v:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->w:Lmyobfuscated/gl0/s;

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->x:Ljava/util/LinkedHashMap;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y:Ljava/util/List;

    new-instance p4, Lcom/picsart/editor/item/a;

    new-instance p6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$aiWriterBarConfig$1;

    invoke-direct {p6, p0, p5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$aiWriterBarConfig$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p4, p6}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->z:Lcom/picsart/editor/item/a;

    new-instance p4, Lcom/picsart/editor/item/a;

    new-instance p6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$aiWriterServiceConfigsConfig$1;

    invoke-direct {p6, p0, p5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$aiWriterServiceConfigsConfig$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p4, p6}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->A:Lcom/picsart/editor/item/a;

    new-instance p4, Lcom/picsart/editor/item/a;

    new-instance p6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;

    invoke-direct {p6, p0, p5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$imageDescriptionByBlip$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p4, p6}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->B:Lcom/picsart/editor/item/a;

    const/4 p4, 0x5

    invoke-static {p3, p2, p5, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->D:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->E:Lmyobfuscated/gl0/s;

    invoke-static {p3, p3, p5, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->F:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->G:Lmyobfuscated/gl0/s;

    invoke-static {p3, p3, p5, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->H:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->I:Lmyobfuscated/gl0/s;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->J:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/f00/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->L:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final o4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/mz/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mz/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y:Ljava/util/List;

    return-object p0

    :cond_4
    move p2, v2

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/BarListType;->SUGGESTIONS:Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-virtual {p1}, Lmyobfuscated/mz/f;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$completions$1;

    const/4 v1, 0x0

    invoke-direct {v6, p0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$completions$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/mz/f;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->L$0:Ljava/lang/Object;

    iput p2, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getSuggestionsOrEmpty$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x5

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->p4(Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    const/4 v0, 0x0

    :goto_3
    const/4 v2, 0x5

    if-ge v0, v2, :cond_7

    if-ltz v0, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/mz/f;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->y:Ljava/util/List;

    return-object p0
.end method

.method public static z4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    iget-object p5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->b:Lmyobfuscated/Jk/a;

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p1, p2, v1, p3, p4}, Lmyobfuscated/Ny/s;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p0

    invoke-interface {p5, p0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method


# virtual methods
.method public final p4(Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mz/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mz/i;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mz/j;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/mz/i;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/mz/j;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/mz/j;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/c;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v11

    move v11, v4

    move-object v4, v10

    move-object v10, v15

    :goto_1
    move-object/from16 v16, v12

    move-object v15, v13

    goto/16 :goto_3

    :cond_4
    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/c;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/addobjects/text/entity/BarListType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v10

    move-object/from16 v10, v17

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p5

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    move/from16 v12, p4

    iput v12, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->A:Lcom/picsart/editor/item/a;

    invoke-virtual {v13, v2}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object/from16 v17, v13

    move-object v13, v1

    move-object/from16 v1, v17

    move/from16 v17, v12

    move-object v12, v4

    move/from16 v4, v17

    :goto_2
    check-cast v1, Lmyobfuscated/mz/d;

    invoke-virtual {v1}, Lmyobfuscated/mz/d;->a()Lmyobfuscated/mz/j;

    move-result-object v1

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->B:Lcom/picsart/editor/item/a;

    invoke-virtual {v7, v2}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    move-object v15, v11

    move v11, v4

    move-object v4, v15

    goto :goto_1

    :goto_3
    check-cast v1, Lmyobfuscated/mz/a;

    invoke-virtual {v1}, Lmyobfuscated/mz/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v12, "[blip_output]"

    invoke-static {v10, v12, v1, v8}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lmyobfuscated/mz/j;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lmyobfuscated/mz/j;->a()I

    move-result v12

    new-instance v10, Lmyobfuscated/mz/i;

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/mz/i;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/BarListType;Ljava/lang/String;)V

    invoke-virtual {v7}, Lmyobfuscated/mz/j;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v9

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->q4()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$7:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->i:Lmyobfuscated/jz/a;

    iget-object v6, v6, Lmyobfuscated/jz/a;->a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    move-object/from16 p2, v1

    move-object/from16 p6, v2

    move-object/from16 p1, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v10

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/mz/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v4

    move v4, v11

    :goto_5
    check-cast v1, Lmyobfuscated/mz/a;

    invoke-virtual {v1}, Lmyobfuscated/mz/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/mz/a;->b()Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/mz/a;->b()Lcom/picsart/editor/addobjects/text/entity/AiServiceError;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->L$8:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->I$0:I

    iput v5, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getChatGptCompletions$1;->label:I

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->v:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v4, v1, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    :goto_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/mz/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_e

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_e
    return-object v1

    :cond_f
    :goto_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1
.end method

.method public final q4()Ljava/util/LinkedHashMap;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    const-string v3, "sessionId"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Gk/a;

    sget-object v4, Lcom/picsart/ai/AiXTouchPoint;->AI_WRITER:Lcom/picsart/ai/AiXTouchPoint;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    invoke-direct {v3, v4, v2}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Fs/b;->R(Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/a;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final r4()Lmyobfuscated/f00/y;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->q:Lmyobfuscated/gl0/s;

    iget-object v0, v0, Lmyobfuscated/gl0/s;->a:Lmyobfuscated/gl0/v;

    invoke-interface {v0}, Lmyobfuscated/gl0/v;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f00/y;

    return-object v0
.end method

.method public final s4()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v1, "key.miniapp"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$1;

    invoke-direct {v3, p0, v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadAiWriterBarItems$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadAiWriterBarItems$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->j:Lmyobfuscated/jz/i;

    iget-object v0, v0, Lmyobfuscated/jz/i;->a:Lcom/picsart/editor/addobjects/text/repo/impl/f;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/text/repo/impl/f;->b()Lmyobfuscated/gl0/u;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->c:Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$2;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->p:Lkotlinx/coroutines/flow/H;

    invoke-direct {v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Lmyobfuscated/mz/f;IZ)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    move v5, p2

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$onCategorySelected$1;-><init>(ZLmyobfuscated/mz/f;Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 4

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e()Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v1, v3, p1}, Lmyobfuscated/Ny/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final x4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e()Ljava/lang/String;

    move-result-object v1

    :cond_2
    move-object v5, v1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v7, p1

    move-object v2, p2

    move-object v8, p3

    invoke-static/range {v2 .. v8}, Lmyobfuscated/Ny/s;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final y4(Ljava/lang/String;)V
    .locals 55

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, ""

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e()Ljava/lang/String;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    const/16 v53, -0x1

    const/16 v54, 0xf

    move-object v3, v5

    const/4 v5, 0x0

    const-string v6, "text"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const v52, -0x200018

    move-object/from16 v22, p1

    invoke-direct/range {v1 .. v54}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->f:Lmyobfuscated/Co/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->l(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
