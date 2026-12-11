.class public final Lcom/picsart/chooser/replay/discover/presenter/a;
.super Lcom/picsart/chooser/root/discover/presenter/c;


# static fields
.field public static final synthetic F0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/e2/M;

.field public B0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public C0:I

.field public final D0:Lmyobfuscated/TN/b;

.field public final E0:Lmyobfuscated/BZ/m;

.field public final v0:Lcom/picsart/chooser/replay/domain/a;

.field public final w0:Lcom/wrapper/d;

.field public final x0:Lmyobfuscated/e2/M;

.field public final y0:Lmyobfuscated/e2/M;

.field public final z0:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/replay/discover/presenter/a;

    const-string v2, "tagsEnabled"

    const-string v3, "getTagsEnabled()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/replay/discover/presenter/a;->F0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/chooser/replay/recent/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/kr/b;Lcom/picsart/chooser/replay/discover/domain/a;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/replay/domain/a;Lcom/wrapper/d;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v4, p5

    move-object v7, p7

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/root/discover/presenter/c;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lcom/picsart/chooser/root/premium/domain/a;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Gr/d;Lmyobfuscated/Lr/a;Lmyobfuscated/Dr/a;)V

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->v0:Lcom/picsart/chooser/replay/domain/a;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->w0:Lcom/wrapper/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->x0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->y0:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->z0:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->A0:Lmyobfuscated/e2/M;

    sget-object p1, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->B0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->C0:I

    sget-object p1, Lmyobfuscated/Vq/c;->a:Lmyobfuscated/TN/b;

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->D0:Lmyobfuscated/TN/b;

    new-instance p1, Lmyobfuscated/BZ/m;

    invoke-direct {p1, p0}, Lmyobfuscated/BZ/m;-><init>(Lcom/picsart/chooser/replay/discover/presenter/a;)V

    iput-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->E0:Lmyobfuscated/BZ/m;

    iget-object p1, p6, Lmyobfuscated/kr/b;->a:Lmyobfuscated/kr/c;

    invoke-virtual {p1}, Lmyobfuscated/kr/c;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$2;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$2;-><init>(Lcom/picsart/chooser/replay/discover/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p6}, Lmyobfuscated/kr/b;->a()Lmyobfuscated/H00/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$3;

    invoke-direct {p2, p3}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$4;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysViewModel$4;-><init>(Lcom/picsart/chooser/replay/discover/presenter/a;Lmyobfuscated/Gk0/b;)V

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

    iput p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->C0:I

    return-void
.end method

.method public final Q4()Lmyobfuscated/aM/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->D0:Lmyobfuscated/TN/b;

    return-object v0
.end method

.method public final Y4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/so/m0;

    iget-object p1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->B0:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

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

    iget-object v0, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->v0:Lcom/picsart/chooser/replay/domain/a;

    invoke-virtual {v0, p2, p1, p0, p3}, Lcom/picsart/chooser/replay/domain/a;->a(Lmyobfuscated/h2/a;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Kr/f;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    invoke-virtual {p1, p4}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n5()Z
    .locals 2

    sget-object v0, Lcom/picsart/chooser/replay/discover/presenter/a;->F0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->E0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q5(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/chooser/replay/discover/presenter/a;->F0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->E0:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final z4()I
    .locals 1

    iget v0, p0, Lcom/picsart/chooser/replay/discover/presenter/a;->C0:I

    return v0
.end method
