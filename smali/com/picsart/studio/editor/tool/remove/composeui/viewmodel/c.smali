.class public final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;
.super Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;

# interfaces
.implements Lmyobfuscated/OY/h;


# instance fields
.field public final e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

.field public final f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

.field public final g:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

.field public final h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

.field public final i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

.field public final j:Lcom/picsart/studio/editor/tool/remove/history/a;

.field public final k:Lmyobfuscated/A2/m;

.field public final l:Lmyobfuscated/TY/c;

.field public final m:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/j;Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;Lcom/picsart/studio/editor/tool/remove/composeui/config/a;Lcom/picsart/studio/editor/tool/remove/composeui/f;Lcom/picsart/studio/editor/tool/remove/composeui/g;Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/A2/m;Lmyobfuscated/TY/c;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->g:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->j:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    iput-object p8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->l:Lmyobfuscated/TY/c;

    iput-object p9, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->m:Lmyobfuscated/bT/a;

    invoke-virtual {p2, p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->d(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->e(Lmyobfuscated/h2/a;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->c()Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lmyobfuscated/OY/M;

    const/4 p4, 0x6

    invoke-direct {p3, p0, p4}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {p2, p3}, Lcom/picsart/masker/tools/MaskBrushTool;->h0(Lmyobfuscated/OY/M;)V

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->c()Lcom/picsart/masker/MaskEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->v()Lcom/picsart/masker/tools/MaskBrushTool;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/OY/M;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lmyobfuscated/OY/M;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/MaskBrushTool;->f0(Lmyobfuscated/Qk0/a;)V

    :cond_1
    return-void
.end method

.method public static final s4(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    instance-of v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/OY/n;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object v0

    instance-of v4, v0, Lmyobfuscated/OY/n;

    if-eqz v4, :cond_3

    check-cast v0, Lmyobfuscated/OY/n;

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->h:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p1, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$addMaskHistory$1;->label:I

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v0

    move-object v0, v2

    move-object v2, p1

    :goto_2
    instance-of v4, v0, Lmyobfuscated/OY/f;

    if-eqz v4, :cond_5

    check-cast v0, Lmyobfuscated/OY/f;

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/OY/f;->a()Ljava/lang/String;

    move-result-object v4

    move-object v8, v2

    move-object v0, v3

    :goto_4
    move-object v10, v4

    goto :goto_5

    :cond_6
    move-object v8, v2

    move-object v0, v3

    move-object v10, v6

    goto :goto_5

    :cond_7
    move-object v8, p1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/SY/Q;

    new-instance v7, Lmyobfuscated/OY/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/OY/n;->f()Ljava/lang/String;

    move-result-object v6

    :cond_8
    move-object v9, v6

    invoke-virtual {v2}, Lmyobfuscated/SY/Q;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lmyobfuscated/SY/Q;->d()Z

    move-result v12

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->d()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/OY/n;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a(Lmyobfuscated/OY/p;)V

    new-instance v0, Lmyobfuscated/P6/j;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, v8}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final t4(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->g:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    instance-of v1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;

    iget v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->i:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->j()V

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->u4()V

    iput v8, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->x4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_3

    :cond_6
    new-instance p1, Lmyobfuscated/QY/f;

    const/16 v3, 0x17

    invoke-direct {p1, v3}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    iput v7, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    new-instance p1, Lmyobfuscated/OY/v;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/OY/v;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;I)V

    iput v6, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    invoke-static {p1, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iput v5, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleInitTool$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->x4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    return-object v4
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->f()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->g()V

    return-void
.end method

.method public final o4()Lmyobfuscated/SY/Q;
    .locals 1

    new-instance v0, Lmyobfuscated/SY/Q;

    invoke-direct {v0}, Lmyobfuscated/SY/Q;-><init>()V

    return-object v0
.end method

.method public final q()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->q()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic q4(Lmyobfuscated/SY/P;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    return-void
.end method

.method public final u4()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->g:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/PY/c;->b()Lmyobfuscated/PY/e;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/PY/d;

    invoke-virtual {v2}, Lmyobfuscated/PY/d;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toUpperCase(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    move-object v8, v4

    :goto_1
    check-cast v8, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/PY/d;->b()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/PY/d;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v4, Lmyobfuscated/OY/L;

    invoke-virtual {v2}, Lmyobfuscated/PY/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/PY/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v8, v6, v2}, Lmyobfuscated/OY/L;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/PY/e;->a()Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    if-ne v1, v2, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/PY/d;

    invoke-virtual {v6}, Lmyobfuscated/PY/d;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_3
    check-cast v2, Lmyobfuscated/PY/d;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/PY/d;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/PY/m;

    invoke-virtual {v6}, Lmyobfuscated/PY/m;->f()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_9
    move-object v2, v4

    :goto_4
    check-cast v2, Lmyobfuscated/PY/m;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/PY/m;->b()Ljava/lang/String;

    move-result-object v4

    :cond_a
    move-object v6, v4

    new-instance v2, Lmyobfuscated/Bk/x;

    const/16 v7, 0xb

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "fallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/A2/m;->C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final w4(Lmyobfuscated/SY/P;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    invoke-virtual {v0}, Lmyobfuscated/SY/Q;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/SY/v;

    if-nez v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$setEffect$1;

    sget-object v3, Lmyobfuscated/SY/r;->a:Lmyobfuscated/SY/r;

    invoke-direct {v2, p0, v3, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$setEffect$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;Lmyobfuscated/RY/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    instance-of v0, p1, Lmyobfuscated/SY/K;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/SY/K;

    invoke-virtual {v0}, Lmyobfuscated/SY/K;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "text"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, Lmyobfuscated/SY/o;

    invoke-direct {v2, v0}, Lmyobfuscated/SY/o;-><init>(Z)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$setEffect$1;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/BaseMVIViewModel$setEffect$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;Lmyobfuscated/RY/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    instance-of v0, p1, Lmyobfuscated/SY/E;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/SY/P;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/SY/I;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/SY/C;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$3;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/QY/f;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_4
    instance-of v0, p1, Lmyobfuscated/SY/v;

    if-eqz v0, :cond_5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$5;

    invoke-direct {v2, p0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/RemoveToolViewModel$handleEvent$5;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->c(Lmyobfuscated/SY/P;)V

    return-void
.end method

.method public final x4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->f:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/a;->b()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final y4(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->k:Lmyobfuscated/A2/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/A2/m;->F0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final z4(Lmyobfuscated/Qk0/c;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->e:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->c()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->Q()Z

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->c()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->Q()Z

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->m:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v4, "remove_tool_eraser_tooltip_shown"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lmyobfuscated/RY/c;

    invoke-direct {v3, p1, v1, v0, v2}, Lmyobfuscated/RY/c;-><init>(Lmyobfuscated/Qk0/c;ZZZ)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/RY/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/RY/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
