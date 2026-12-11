.class public final Lcom/beautify/studio/impl/skinTone/presentation/e;
.super Lcom/beautify/studio/impl/common/presentation/d;

# interfaces
.implements Lmyobfuscated/w6/z;
.implements Lmyobfuscated/P6/h;
.implements Lmyobfuscated/P6/a;
.implements Lmyobfuscated/P6/l;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/b6/z;

.field public final D:Lmyobfuscated/b6/z;

.field public final E:Lmyobfuscated/b6/z;

.field public final F:Lmyobfuscated/b6/z;

.field public final G:Lmyobfuscated/b6/z;

.field public final H:Lmyobfuscated/b6/z;

.field public final I:Lmyobfuscated/b6/z;

.field public final J:Lmyobfuscated/b6/z;

.field public final p:Lmyobfuscated/c8/g;

.field public final q:Lmyobfuscated/u6/a;

.field public final r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

.field public final s:Lmyobfuscated/P6/h;

.field public final t:Lmyobfuscated/P6/a;

.field public final u:Lmyobfuscated/P6/l;

.field public final v:Lcom/beautify/studio/impl/skinTone/service/a;

.field public final w:Lmyobfuscated/e2/I;

.field public final x:Ljava/lang/Object;

.field public final y:Lmyobfuscated/b6/z;

.field public final z:Lmyobfuscated/b6/z;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/c8/g;Lmyobfuscated/u6/a;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;Lcom/beautify/studio/impl/skinTone/service/a;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/beautify/studio/impl/common/presentation/d;-><init>(Lmyobfuscated/e2/Y;I)V

    iput-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->p:Lmyobfuscated/c8/g;

    iput-object p3, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->q:Lmyobfuscated/u6/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    iput-object p5, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    iput-object p6, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    iput-object p7, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    iput-object p8, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->v:Lcom/beautify/studio/impl/skinTone/service/a;

    invoke-virtual {p4}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object p2

    iput-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->w:Lmyobfuscated/e2/I;

    new-instance p2, Lmyobfuscated/E7/l;

    const/16 p3, 0x13

    invoke-direct {p2, p1, p3}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p3, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->x:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->y:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->z:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->A:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->B:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->C:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->D:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->E:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->F:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->G:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->H:Lmyobfuscated/b6/z;

    new-instance p1, Lmyobfuscated/b6/z;

    invoke-direct {p1}, Lmyobfuscated/b6/z;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->I:Lmyobfuscated/b6/z;

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->J:Lmyobfuscated/b6/z;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/al0/v;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p7, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    iput-object p1, p4, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    new-instance p1, Lmyobfuscated/b8/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/b8/f;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;I)V

    invoke-virtual {p4, p1}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->i(Lmyobfuscated/Qk0/c;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->m0(J)V

    return-void
.end method


# virtual methods
.method public final A4(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "selectedColor"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->p:Lmyobfuscated/c8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/c8/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/c8/f;-><init>(Lmyobfuscated/c8/g;II)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->B0(Z)V

    return-void
.end method

.method public final B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 4

    const-string v0, "toolMode"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->p:Lmyobfuscated/c8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/c8/g;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    new-instance v2, Lmyobfuscated/a20/e;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p2}, Lmyobfuscated/b6/w;->b()V

    new-instance p2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$changeMaskInputParam$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, p0, v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$changeMaskInputParam$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    new-instance p2, Lmyobfuscated/b8/f;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/b8/f;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    return-void
.end method

.method public final C2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->C2(Z)V

    return-void
.end method

.method public final C4()V
    .locals 5

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$clearHistoryCache$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$clearHistoryCache$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D1()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->D1()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final D3(Lmyobfuscated/y6/f;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    return-void
.end method

.method public final D4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;

    iget v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$5:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/BitmapFactory$Options;

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m7/b;

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/q6/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Lmyobfuscated/q6/a;

    const v5, 0x7f080c5d

    invoke-direct {v2, v5}, Lmyobfuscated/q6/a;-><init>(I)V

    new-instance v5, Lmyobfuscated/m7/b;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Lmyobfuscated/m7/b;-><init>(Lmyobfuscated/q6/a;Ljava/lang/Integer;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v5, 0x7d

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const-string v2, "addedColor"

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v5, Lmyobfuscated/q6/c;

    invoke-direct {v5, v2}, Lmyobfuscated/q6/c;-><init>(I)V

    new-instance v6, Lmyobfuscated/m7/a;

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v5, v2}, Lmyobfuscated/m7/a;-><init>(Lmyobfuscated/q6/c;Ljava/lang/Integer;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object p1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$fetchColorChooserList$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->v:Lcom/beautify/studio/impl/skinTone/service/a;

    invoke-virtual {v2, v0}, Lcom/beautify/studio/impl/skinTone/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lmyobfuscated/c8/a;

    invoke-virtual {p1}, Lmyobfuscated/c8/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "#ff"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Lmyobfuscated/q6/c;

    invoke-direct {v6, v5}, Lmyobfuscated/q6/c;-><init>(I)V

    new-instance v7, Lmyobfuscated/m7/a;

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lmyobfuscated/m7/a;-><init>(Lmyobfuscated/q6/c;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v2, "selectedColor"

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/c8/a;->b()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-string v1, "selectedColorIndex"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final E0()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmyobfuscated/P6/l;->k3(Z)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->G:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->E1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E2(Landroid/graphics/Bitmap;)V
    .locals 13

    const-string v0, "readyBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "undoList"

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v2, v2, Lmyobfuscated/e2/Y;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->j()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v3}, Lmyobfuscated/b6/w;->f()V

    new-instance v3, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;

    invoke-direct {v3, v0, p0, v11}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v3, Lmyobfuscated/b8/f;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/b8/f;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;I)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/P6/e;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v5

    invoke-virtual {v5}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v6

    invoke-virtual {v6}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    iget-object v12, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v12}, Lmyobfuscated/P6/l;->g4()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->ERASE:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    :goto_1
    invoke-interface {v12}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-interface {v2}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v2, 0x400

    move v1, v6

    move-object v6, v4

    move v4, v5

    move v5, v1

    move-object v10, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/P6/e;-><init>(Landroid/graphics/Bitmap;IFFFLcom/beautify/studio/impl/common/drawServices/DrawType;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/common/entity/MatrixData;ZLmyobfuscated/w6/z;)V

    invoke-interface {v12, v0}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    invoke-virtual {p0, v11}, Lcom/beautify/studio/impl/skinTone/presentation/e;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final E4()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->K4()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_1
    return-object v0
.end method

.method public final F4()I
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selectedColor"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result v0

    const-string v1, "#ff6e4342"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    iget-object v2, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->A:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o6/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#ff"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final G0(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->G0(F)V

    return-void
.end method

.method public final G4()I
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selectedColorIndex"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H4()Lmyobfuscated/R5/h;
    .locals 7

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "size"

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "opacity"

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v3

    invoke-virtual {v3}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hardness"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "amount"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v0, Lmyobfuscated/R5/h;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    return-object v0
.end method

.method public final I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "skin_tone"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->J4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/l;->J1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final J3(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final J4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;
    .locals 3

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->x:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/M7/b;

    sget-object v1, Lcom/beautify/studio/impl/common/presentation/HistoryActionType;->SkinTone:Lcom/beautify/studio/impl/common/presentation/HistoryActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "actionType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/M7/b;->a:Lmyobfuscated/J7/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/J7/c;->a(Lcom/beautify/studio/impl/common/presentation/HistoryActionType;)Lmyobfuscated/Fs/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/G7/s;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->b:Lmyobfuscated/H6/b;

    invoke-virtual {v1}, Lmyobfuscated/H6/b;->g()Lmyobfuscated/H6/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    return-object v0
.end method

.method public final K()J
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K3(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->K3(I)V

    return-void
.end method

.method public final K4()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->q:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v1, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {v0, v1}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/T7/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Lmyobfuscated/x6/g;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    return-object v0
.end method

.method public final L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    return-object v0
.end method

.method public final L4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    const-string v0, "ff"

    instance-of v1, p2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;

    iget v2, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;

    invoke-direct {v1, p0, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/b8/a;

    iget-object p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/b8/a;

    iget-object p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->v:Lcom/beautify/studio/impl/skinTone/service/a;

    invoke-virtual {p2, v1}, Lcom/beautify/studio/impl/skinTone/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/c8/a;

    invoke-virtual {p2}, Lmyobfuscated/c8/a;->a()Ljava/util/List;

    move-result-object p2

    const-string v3, "#ff"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_a

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v8, "#"

    invoke-static {p1, v8}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v7

    :goto_2
    if-eqz p1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x6

    if-ne v9, v10, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    if-ne v9, p1, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, -0x1

    :goto_5
    new-instance v0, Lmyobfuscated/b8/a;

    invoke-direct {v0, p1, v8}, Lmyobfuscated/b8/a;-><init>(II)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object p1, v7

    :cond_9
    check-cast p1, Lmyobfuscated/b8/a;

    goto :goto_8

    :cond_a
    move-object p1, v7

    :goto_8
    if-nez p1, :cond_11

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_b

    check-cast v0, Ljava/lang/String;

    new-instance v9, Lmyobfuscated/b8/a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v9, v0, v6}, Lmyobfuscated/b8/a;-><init>(II)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_9

    :cond_b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_d

    move-object p1, v7

    goto :goto_a

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    move-object v0, p1

    check-cast v0, Lmyobfuscated/b8/a;

    invoke-virtual {v0}, Lmyobfuscated/b8/a;->a()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/b6/c;->s(I)I

    move-result v0

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/b8/a;

    invoke-virtual {v6}, Lmyobfuscated/b8/a;->a()I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/b6/c;->s(I)I

    move-result v6

    if-le v0, v6, :cond_10

    move-object p1, v3

    move v0, v6

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_f

    :goto_a
    check-cast p1, Lmyobfuscated/b8/a;

    :cond_11
    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    new-instance p2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;

    invoke-direct {p2, p0, p1, v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$2;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/b8/a;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$selectAutoApplyTone$1;->label:I

    invoke-static {p2, v1}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_13

    :goto_b
    return-object v2

    :cond_13
    :goto_c
    return-object v4
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result v0

    return v0
.end method

.method public final M1(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->M1(F)V

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->M3()V

    return-void
.end method

.method public final M4(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createScaledBitmap(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/bd/s;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0, v3, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final N2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->N2(Z)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->O(Z)V

    return-void
.end method

.method public final O1(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/P6/l;->O1(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final P3(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->P3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Q2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Q2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R1()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final R2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->R2()Z

    move-result v0

    return v0
.end method

.method public final U0()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->U0()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->V1(Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V3(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final W0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->W0(Z)V

    return-void
.end method

.method public final W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->W1(Lmyobfuscated/h2/a;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final X(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->X(I)V

    return-void
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->Y0()V

    return-void
.end method

.method public final Y1(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/l;->Y1(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Z1(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->Z1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 8

    const-string v0, "matrixData"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/P6/l;->Z2(IIFFFLcom/beautify/studio/impl/common/entity/MatrixData;)V

    return-void
.end method

.method public final a0()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result v0

    return v0
.end method

.method public final a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;
    .locals 1

    const-string v0, "currentMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->a3(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)Lmyobfuscated/R5/k;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->b()V

    return-void
.end method

.method public final d4()Lmyobfuscated/A6/b;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->d4()Lmyobfuscated/A6/b;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->e4(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/P6/l;->k3(Z)V

    return-void
.end method

.method public final f0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->f0()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final f1(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p0, v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    sget-object p2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, p2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final g2()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g2()V

    return-void
.end method

.method public final g4()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->g4()Z

    move-result v0

    return v0
.end method

.method public final h1()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->i()I

    move-result v0

    return v0
.end method

.method public final i2()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->i2()Lcom/picsart/picore/x/RXSession;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->i4(Z)V

    return-void
.end method

.method public final j1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->j1()Z

    move-result v0

    return v0
.end method

.method public final j2(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V
    .locals 2

    const-string v0, "drawType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/b8/g;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l0(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->a0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l0(I)V

    return-void

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->X(I)V

    invoke-interface {v0}, Lmyobfuscated/P6/a;->M()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->X(I)V

    return-void
.end method

.method public final j3(Ljava/lang/String;)Lmyobfuscated/e2/I;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->j3(Ljava/lang/String;)Lmyobfuscated/e2/I;

    move-result-object p1

    return-object p1
.end method

.method public final k2()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->k2()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final k3(Z)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->k3(Z)V

    return-void
.end method

.method public final l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object v0

    return-object v0
.end method

.method public final l0(I)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/a;->l0(I)V

    return-void
.end method

.method public final l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    return-void
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->m()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final m0(J)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/a;->m0(J)V

    return-void
.end method

.method public final m1(Lmyobfuscated/x6/d;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final n2(F)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->n2(F)V

    return-void
.end method

.method public final r(Lmyobfuscated/P6/e;)V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->r(Lmyobfuscated/P6/e;)V

    return-void
.end method

.method public final r1()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->r1()Lmyobfuscated/e2/M;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s1()V

    return-void
.end method

.method public final s3()V
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->s3()V

    return-void
.end method

.method public final t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/l;->t0(Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    return-void
.end method

.method public final t4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->w:Lmyobfuscated/e2/I;

    return-object v0
.end method

.method public final u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/P6/h;->u0(Lmyobfuscated/Q5/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->w()Lmyobfuscated/e2/I;

    move-result-object v0

    return-object v0
.end method

.method public final w3()V
    .locals 2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    sget-object v1, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v0, v1}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    return-void
.end method

.method public final z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/P6/h;->z(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->t:Lmyobfuscated/P6/a;

    invoke-interface {v0}, Lmyobfuscated/P6/a;->z2()Z

    move-result v0

    return v0
.end method

.method public final z4(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "addedColor"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v2, "selectedColor"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, 0x7d

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    new-instance v0, Lmyobfuscated/q6/c;

    invoke-direct {v0, p1}, Lmyobfuscated/q6/c;-><init>(I)V

    new-instance v2, Lmyobfuscated/m7/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lmyobfuscated/m7/a;-><init>(Lmyobfuscated/q6/c;Ljava/lang/Integer;)V

    const-string p1, "isNewColorAdded"

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->C:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/e;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
