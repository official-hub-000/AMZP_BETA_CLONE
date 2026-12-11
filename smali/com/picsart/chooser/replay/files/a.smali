.class public final Lcom/picsart/chooser/replay/files/a;
.super Lmyobfuscated/Hr/g;


# instance fields
.field public final E:Lmyobfuscated/kr/a;

.field public final F:Lcom/picsart/chooser/replay/domain/a;

.field public final G:Lmyobfuscated/cT/b;

.field public final H:Lmyobfuscated/TN/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/kr/a;Lcom/picsart/chooser/replay/domain/a;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Hr/g;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/replay/files/a;->E:Lmyobfuscated/kr/a;

    iput-object p5, p0, Lcom/picsart/chooser/replay/files/a;->F:Lcom/picsart/chooser/replay/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/replay/files/a;->G:Lmyobfuscated/cT/b;

    sget-object p1, Lmyobfuscated/Vq/c;->a:Lmyobfuscated/TN/b;

    iput-object p1, p0, Lcom/picsart/chooser/replay/files/a;->H:Lmyobfuscated/TN/b;

    return-void
.end method


# virtual methods
.method public final A4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/files/a;->H:Lmyobfuscated/TN/b;

    return-object v0
.end method

.method public final B3(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserResultModel;->d()Lcom/picsart/chooser/ChooserItemLoaded;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ReplayItemLoaded;

    invoke-virtual {v0}, Lcom/picsart/chooser/ReplayItemLoaded;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_0
    new-instance p1, Lcom/picsart/chooser/replay/ReplayHasNotStepsException;

    iget-object v0, p0, Lcom/picsart/chooser/replay/files/a;->G:Lmyobfuscated/cT/b;

    const v1, 0x7f140e73

    invoke-static {v0, v1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/picsart/chooser/replay/ReplayHasNotStepsException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Nt/c;->v2(Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic B4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/files/a;->C4(Lmyobfuscated/so/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C4(Lmyobfuscated/so/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;

    iget v1, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;-><init>(Lcom/picsart/chooser/replay/files/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/m0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/m0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/so/m0;->q()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-virtual {p1}, Lmyobfuscated/so/m0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/chooser/replay/files/a;->E:Lmyobfuscated/kr/a;

    iget-object v2, v2, Lmyobfuscated/kr/a;->a:Lcom/picsart/chooser/replay/data/a;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/chooser/replay/data/a;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p2, v2, :cond_5

    goto :goto_1

    :cond_5
    check-cast p2, Lmyobfuscated/MM/c;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/a;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    new-instance p1, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$2;

    invoke-direct {p1, p0, p2, v5}, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$2;-><init>(Lcom/picsart/chooser/replay/files/a;Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v3

    :cond_7
    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_a

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-virtual {p0, p1}, Lmyobfuscated/Hr/g;->z4(Lmyobfuscated/so/u;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/so/m0;->q()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object p1, v5

    goto :goto_3

    :cond_8
    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p1, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_3
    iget-object p2, p0, Lcom/picsart/chooser/replay/files/a;->F:Lcom/picsart/chooser/replay/domain/a;

    invoke-virtual {p2, v2, v6, p0, p1}, Lcom/picsart/chooser/replay/domain/a;->a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object v5, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/replay/files/ReplayFilesContainerViewModel$handleSelectedItem$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object v3

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
