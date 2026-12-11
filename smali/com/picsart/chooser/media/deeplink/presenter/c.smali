.class public abstract Lcom/picsart/chooser/media/deeplink/presenter/c;
.super Lcom/picsart/chooser/media/deeplink/presenter/h;


# instance fields
.field public final t:Lmyobfuscated/iq/a;

.field public final u:Lmyobfuscated/Wp/c;

.field public final v:Lmyobfuscated/Gr/a;

.field public final w:Lmyobfuscated/VA/b;

.field public final x:Lkotlinx/coroutines/flow/H;

.field public final y:Lmyobfuscated/gl0/s;

.field public z:Lcom/picsart/chooser/MediaItemLoaded;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/b;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/picsart/chooser/root/domain/b;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Gr/a;Lmyobfuscated/Gr/d;Lmyobfuscated/VA/b;Lmyobfuscated/Wp/c;Lmyobfuscated/iq/a;)V
    .locals 8

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v1, p5

    move-object v3, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/picsart/chooser/media/deeplink/presenter/h;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/wrapper/d;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;)V

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->t:Lmyobfuscated/iq/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->u:Lmyobfuscated/Wp/c;

    iput-object p6, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->v:Lmyobfuscated/Gr/a;

    iput-object v7, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->w:Lmyobfuscated/VA/b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->x:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->y:Lmyobfuscated/gl0/s;

    invoke-static {}, Lmyobfuscated/Dp/q;->q()Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->z:Lcom/picsart/chooser/MediaItemLoaded;

    return-void
.end method

.method public static final x4(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;

    iget v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/MM/c;

    iget-object p0, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->v:Lmyobfuscated/Gr/a;

    iput-object p1, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->label:I

    check-cast p2, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_6

    sget-object v2, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->z:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p0, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->x:Lkotlinx/coroutines/flow/H;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$downloadPhotoItem$1;->label:I

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3

    :cond_6
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->r4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->q4()V

    return-object v3

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    const-string v0, ""

    const/4 v1, 0x0

    const-string v2, "#"

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$1;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$2;

    invoke-direct {v0, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$3;

    invoke-direct {v0, p0, v2}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadColor$3;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->z:Lcom/picsart/chooser/MediaItemLoaded;

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$setLoadedPhoto$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$setLoadedPhoto$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public abstract y4()Ljava/lang/String;
.end method

.method public final z4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/c;->t:Lmyobfuscated/iq/a;

    iget-object v0, v0, Lmyobfuscated/iq/a;->a:Lmyobfuscated/Fp/l;

    check-cast v0, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/data/a;->c(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorBaseHandlerViewModel$loadBackgroundWithId$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
