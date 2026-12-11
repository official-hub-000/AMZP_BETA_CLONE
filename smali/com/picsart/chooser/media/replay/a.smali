.class public final Lcom/picsart/chooser/media/replay/a;
.super Lcom/picsart/chooser/media/multy/presenter/c;


# static fields
.field public static final synthetic t0:I


# instance fields
.field public final m0:Lmyobfuscated/e2/M;

.field public final n0:Lmyobfuscated/e2/M;

.field public final o0:Lmyobfuscated/e2/M;

.field public final p0:Lmyobfuscated/e2/M;

.field public final q0:Lmyobfuscated/dl0/s;

.field public final r0:Lkotlinx/coroutines/flow/H;

.field public final s0:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/kr/c;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/ur/b;Lmyobfuscated/Gr/d;Lcom/wrapper/d;)V
    .locals 9

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v3, p3

    move-object v2, p5

    move-object v1, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p9

    invoke-direct/range {v0 .. v8}, Lcom/picsart/chooser/media/multy/presenter/c;-><init>(Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->m0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->n0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->o0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->p0:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->q0:Lmyobfuscated/dl0/s;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->r0:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/replay/a;->s0:Lmyobfuscated/gl0/s;

    invoke-virtual {p4}, Lmyobfuscated/kr/c;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$1;-><init>(Lcom/picsart/chooser/media/replay/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$2;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$2;-><init>(Lcom/picsart/chooser/media/replay/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final synthetic b5(Lcom/picsart/chooser/media/replay/a;Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void
.end method


# virtual methods
.method public final B3(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$submitResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$submitResult$1;-><init>(Lcom/picsart/chooser/media/replay/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final L4(Lcom/picsart/chooser/MediaItemLoaded;ILcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->B()Lcom/picsart/chooser/media/topitems/TopItemsParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/topitems/TopItemsParams;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object p3, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/replay/a;->U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/picsart/chooser/media/presenter/d;->L4(Lcom/picsart/chooser/MediaItemLoaded;ILcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    return-object p1
.end method

.method public final U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsDataItems"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultAction"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/chooser/media/multy/presenter/c;->U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Eq/b;->a(Lcom/picsart/chooser/media/MediaChooserConfig;)Lcom/picsart/studio/model/EditHistoryExtras;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object v0, Lmyobfuscated/Eq/b;->c:Lmyobfuscated/Do/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Do/g;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/picsart/studio/model/EditHistoryExtras;->e(Ljava/util/List;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaItemLoaded;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0}, Lcom/picsart/studio/model/EditHistoryExtras;->d(Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p2, p3}, Lcom/picsart/chooser/ChooserResultModel;->h(Lcom/picsart/studio/model/EditHistoryExtras;)V

    return-object p2
.end method

.method public final X4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ChooserOpenConfig;->i()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/multy/presenter/c;->S4(Lmyobfuscated/so/a;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$onSelectItem$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/replay/ReplayMediaChooserViewModel$onSelectItem$2;-><init>(Lcom/picsart/chooser/media/replay/a;Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/media/replay/a;->r0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final Z4(Ljava/util/List;)Lcom/picsart/chooser/MediaItemLoaded;
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    :cond_0
    return-object p1
.end method
