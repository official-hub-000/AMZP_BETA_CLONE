.class public final Lcom/picsart/chooser/replay/discover/tags/presenter/a;
.super Lcom/picsart/chooser/root/discover/tags/a;


# instance fields
.field public final A0:Lmyobfuscated/e2/M;

.field public final B0:Lmyobfuscated/e2/M;

.field public C0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public final u0:Lcom/picsart/chooser/replay/domain/a;

.field public final v0:Lcom/wrapper/d;

.field public w0:I

.field public final x0:Lmyobfuscated/TN/b;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/replay/discover/tags/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/replay/recent/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/kr/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/replay/domain/a;Lcom/wrapper/d;)V
    .locals 8

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    move-object v7, p5

    move-object v2, p6

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/tags/a;-><init>(Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;)V

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->u0:Lcom/picsart/chooser/replay/domain/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->v0:Lcom/wrapper/d;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->w0:I

    sget-object p1, Lmyobfuscated/Vq/c;->a:Lmyobfuscated/TN/b;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->x0:Lmyobfuscated/TN/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->y0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->z0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->A0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->B0:Lmyobfuscated/e2/M;

    sget-object p1, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->C0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    iget-object p1, p7, Lmyobfuscated/kr/b;->a:Lmyobfuscated/kr/c;

    invoke-virtual {p1}, Lmyobfuscated/kr/c;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$2;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$2;-><init>(Lcom/picsart/chooser/replay/discover/tags/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p7}, Lmyobfuscated/kr/b;->a()Lmyobfuscated/H00/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$3;

    invoke-direct {p2, p3}, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$4;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/replay/discover/tags/presenter/TagReplaysViewModel$4;-><init>(Lcom/picsart/chooser/replay/discover/tags/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final F4(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->w0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->x0:Lmyobfuscated/TN/b;

    return-object v0
.end method

.method public final Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    iget-object p1, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->C0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    sget-object p2, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_CHOOSER_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_TRY_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e5(Lmyobfuscated/so/u;IZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmyobfuscated/so/m0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/chooser/root/tab/c;->O4(Lmyobfuscated/so/u;IZ)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    const/4 p3, 0x0

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->u0:Lcom/picsart/chooser/replay/domain/a;

    invoke-virtual {v0, p2, p1, p0, p3}, Lcom/picsart/chooser/replay/domain/a;->a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/replay/discover/tags/presenter/a;->w0:I

    return v0
.end method
