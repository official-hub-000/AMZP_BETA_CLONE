.class public abstract Lcom/picsart/chooser/media/multy/presenter/c;
.super Lcom/picsart/chooser/media/presenter/d;


# static fields
.field public static final l0:Lmyobfuscated/AJ/a;


# instance fields
.field public final V:Lmyobfuscated/Ck0/g;

.field public final W:Lmyobfuscated/e2/M;

.field public final X:Lmyobfuscated/e2/M;

.field public final Y:Lmyobfuscated/e2/M;

.field public final Z:Lmyobfuscated/e2/M;

.field public final a0:Lmyobfuscated/e2/M;

.field public final b0:Lmyobfuscated/e2/M;

.field public final c0:Lkotlinx/coroutines/flow/H;

.field public final d0:Lkotlinx/coroutines/flow/H;

.field public final e0:Lkotlinx/coroutines/flow/H;

.field public final f0:Lkotlinx/coroutines/flow/H;

.field public final g0:Lkotlinx/coroutines/flow/H;

.field public final h0:Lmyobfuscated/gl0/s;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AJ/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/AJ/a;-><init>(I)V

    sput-object v0, Lcom/picsart/chooser/media/multy/presenter/c;->l0:Lmyobfuscated/AJ/a;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p9}, Lcom/picsart/chooser/media/presenter/d;-><init>(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V

    move-object p1, p0

    new-instance p2, Lmyobfuscated/A20/a;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->V:Lmyobfuscated/Ck0/g;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->W:Lmyobfuscated/e2/M;

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->X:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->Y:Lmyobfuscated/e2/M;

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->Z:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->a0:Lmyobfuscated/e2/M;

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->b0:Lmyobfuscated/e2/M;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p1, Lcom/picsart/chooser/media/multy/presenter/c;->c0:Lkotlinx/coroutines/flow/H;

    iput-object p5, p1, Lcom/picsart/chooser/media/multy/presenter/c;->d0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p1, Lcom/picsart/chooser/media/multy/presenter/c;->e0:Lkotlinx/coroutines/flow/H;

    iput-object p5, p1, Lcom/picsart/chooser/media/multy/presenter/c;->f0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2, p2, p3, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->g0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->h0:Lmyobfuscated/gl0/s;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->i0:Ljava/util/ArrayList;

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V
    .locals 10

    sget-object v1, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/picsart/chooser/media/multy/presenter/c;-><init>(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V

    return-void
.end method

.method public static R4(Lcom/picsart/chooser/media/multy/presenter/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "resultAction"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lmyobfuscated/CF/g;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/multy/presenter/c;->V4(Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Qk0/c;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic B4(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/media/multy/presenter/c;->N4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    return-void
.end method

.method public final F4(Landroid/os/Bundle;)Lmyobfuscated/Ck0/w;
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/presenter/b;->F4(Landroid/os/Bundle;)Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_0

    const-string v0, "BUNDLE_SELECTED_ITEMS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/chooser/media/multy/presenter/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/Do/g;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "BUNDLE_ITEMS_ANALYTIC_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final G4(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/presenter/b;->G4(Landroid/os/Bundle;)V

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lmyobfuscated/Do/g;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "BUNDLE_SELECTED_ITEMS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "BUNDLE_ITEMS_ANALYTIC_DATA"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final N4(Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadItem$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadItem$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/so/f0;ILcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final S4(Lmyobfuscated/so/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/so/a;->b()Lmyobfuscated/so/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/so/a;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final T4(Lmyobfuscated/so/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 10

    instance-of v0, p2, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;

    iget v1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cq/f;

    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cq/f;

    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cq/f;

    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/so/a;->d()Lcom/picsart/chooser/ChooserSelectionIntent;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/so/a;->e()Lcom/picsart/chooser/ChooserSelectionValidation;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    iget-object v8, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/so/f0;

    invoke-virtual {v9}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/so/a;->b()Lmyobfuscated/so/u;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/f0;

    invoke-virtual {v7}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/chooser/ChooserOpenConfig;->i()I

    move-result v9

    invoke-static {p2, v2, v6, v7, v9}, Lmyobfuscated/Ck0/x;->h0(Lcom/picsart/chooser/ChooserSelectionIntent;Lcom/picsart/chooser/ChooserSelectionValidation;Ljava/util/ArrayList;Ljava/lang/String;I)Lmyobfuscated/Cq/f;

    move-result-object p2

    sget-object v2, Lmyobfuscated/Cq/a;->a:Lmyobfuscated/Cq/a;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserAnalyticsData;->o()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->q0(Lmyobfuscated/so/a;Ljava/lang/String;)Lmyobfuscated/so/a;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/media/multy/presenter/c;->X4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->APPLIED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    return-object p1

    :cond_7
    instance-of p1, p2, Lmyobfuscated/Cq/e;

    if-eqz p1, :cond_8

    check-cast p2, Lmyobfuscated/Cq/e;

    invoke-virtual {p2}, Lmyobfuscated/Cq/e;->a()I

    move-result p1

    invoke-virtual {p2}, Lmyobfuscated/Cq/e;->a()I

    move-result p2

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/multy/presenter/c;->W4(ILmyobfuscated/so/f0;)V

    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->REMOVED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    return-object p1

    :cond_8
    sget-object p1, Lmyobfuscated/Cq/b;->a:Lmyobfuscated/Cq/b;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->IGNORED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    return-object p1

    :cond_9
    sget-object p1, Lmyobfuscated/Cq/d;->a:Lmyobfuscated/Cq/d;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->g0:Lkotlinx/coroutines/flow/H;

    if-eqz p1, :cond_b

    const p1, 0x7f140a01

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->label:I

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->LIMIT_REACHED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    return-object p1

    :cond_b
    instance-of p1, p2, Lmyobfuscated/Cq/c;

    if-eqz p1, :cond_10

    check-cast p2, Lmyobfuscated/Cq/c;

    invoke-virtual {p2}, Lmyobfuscated/Cq/c;->a()Lcom/picsart/chooser/ChooserSelectionValidation;

    move-result-object p1

    sget-object p2, Lmyobfuscated/Cq/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v5, :cond_e

    if-eq p1, v4, :cond_d

    if-ne p1, v3, :cond_c

    move-object p1, v6

    goto :goto_4

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    const p1, 0x7f1401e0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_e
    const p1, 0x7f140ce4

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->I$0:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->I$1:I

    iput v3, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$applySelection$1;->label:I

    invoke-virtual {v2, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    :goto_6
    sget-object p1, Lcom/picsart/chooser/ChooserSelectionOutcome;->INVALID:Lcom/picsart/chooser/ChooserSelectionOutcome;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 18

    move-object/from16 v0, p2

    const-string v1, "items"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsDataItems"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resultAction"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/chooser/media/multy/presenter/c;->Z4(Ljava/util/List;)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v3

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    :cond_0
    sget-object v4, Lcom/picsart/chooser/media/multy/presenter/c;->l0:Lmyobfuscated/AJ/a;

    invoke-virtual {v4, v1}, Lmyobfuscated/AJ/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v4, v0}, Lmyobfuscated/AJ/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v15, 0x0

    const v17, 0x17fe0

    const/4 v4, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p3

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v2
.end method

.method public V4(Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Qk0/c;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->Y:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->I4()V

    :goto_0
    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/d;->L:Lcom/picsart/chooser/media/domain/a;

    invoke-virtual {v1, v0}, Lcom/picsart/chooser/media/domain/a;->a(Ljava/util/List;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    new-instance v3, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$3;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Qk0/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$4;

    invoke-direct {p2, p0, v2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$loadAddedItems$4;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->z(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v4, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public W4(ILmyobfuscated/so/f0;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MediaChooserConfig;->j()Lcom/picsart/chooser/media/MultiChooserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/media/MultiChooserConfig;->e()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/f0;

    invoke-virtual {v2}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move p1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :cond_2
    :goto_1
    if-le p1, v1, :cond_3

    iget-object p2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public abstract X4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final Y4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;

    iget v1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/r;

    iget-object v0, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/so/a;->c()Lmyobfuscated/dl0/r;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/d;

    invoke-virtual {v2}, Lkotlinx/coroutines/d;->q()Z

    move-result v2

    if-ne v2, v5, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    iput-object v3, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$selectItem$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/media/multy/presenter/c;->T4(Lmyobfuscated/so/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    :try_start_2
    check-cast p2, Lcom/picsart/chooser/ChooserSelectionOutcome;

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->APPLIED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    if-eq p2, v0, :cond_5

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->REMOVED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    if-ne p2, v0, :cond_6

    :cond_5
    new-instance v0, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$updateAddedItems$1;

    invoke-direct {v0, p0, v3}, Lcom/picsart/chooser/media/multy/presenter/MultiChooserBaseViewModel$updateAddedItems$1;-><init>(Lcom/picsart/chooser/media/multy/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    if-eqz p1, :cond_7

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dl0/s;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    if-eqz p1, :cond_8

    sget-object p2, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    return-object v4

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    if-eqz p1, :cond_9

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionOutcome;->CANCELLED:Lcom/picsart/chooser/ChooserSelectionOutcome;

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_9
    throw p2
.end method

.method public Z4(Ljava/util/List;)Lcom/picsart/chooser/MediaItemLoaded;
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    return-object p1
.end method

.method public final a5(Ljava/util/List;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "loadedItems"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultAction"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/chooser/media/multy/presenter/c;->k0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v4, v3}, Lcom/picsart/chooser/media/multy/presenter/c;->U4(Ljava/util/List;Ljava/util/List;Lcom/picsart/chooser/ResultAction;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v1

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/chooser/media/multy/presenter/c;->W:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/chooser/media/multy/presenter/c;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_3

    check-cast v5, Lmyobfuscated/so/f0;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static {v5}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result v18

    invoke-virtual {v5}, Lmyobfuscated/so/u;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object/from16 v21, v3

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/chooser/ChooserAnalyticsData;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/picsart/chooser/ChooserAnalyticsData;->d()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lmyobfuscated/so/f0;->r()Lcom/picsart/chooser/MediaType;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Fl/h;->A(Lcom/picsart/chooser/MediaType;)Ljava/lang/String;

    move-result-object v31

    if-eqz v2, :cond_2

    sget-object v3, Lcom/picsart/chooser/ClickType;->NO_VALUE:Lcom/picsart/chooser/ClickType;

    if-eq v2, v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v7

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/chooser/ClickType;->getValue()Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object/from16 v32, v7

    const/16 v36, -0x601

    const/16 v37, 0xf

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, -0x100f805

    invoke-static/range {v8 .. v37}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v5, v0, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    iget-object v5, v5, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v3}, Lcom/picsart/chooser/a;->i(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_4
    return-void
.end method
