.class public final Lcom/picsart/editor/tools/ui/crop/e;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/nV/b;


# static fields
.field public static final synthetic Q:[Lmyobfuscated/Yk0/p;

.field public static final R:Ljava/text/DecimalFormat;

.field public static final S:I


# instance fields
.field public final A:Lmyobfuscated/Uk0/b;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/Uk0/b;

.field public final F:Lmyobfuscated/Uk0/b;

.field public final G:Lmyobfuscated/e2/M;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/e2/M;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/Uk0/b;

.field public final L:Lkotlinx/coroutines/flow/H;

.field public final M:Lmyobfuscated/e2/M;

.field public final N:Lmyobfuscated/al0/v;

.field public final O:Lmyobfuscated/hC/m;

.field public final P:Lmyobfuscated/gg/b;

.field public final synthetic c:Lmyobfuscated/AV/l;

.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lmyobfuscated/eC/b;

.field public final f:Lmyobfuscated/KS/b;

.field public final g:Lmyobfuscated/hC/k;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Lmyobfuscated/Uk0/b;

.field public final n:Lmyobfuscated/AW/d;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/AW/d;

.field public q:Z

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;

.field public final v:Lmyobfuscated/AW/d;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/Uk0/b;

.field public final z:Lmyobfuscated/Uk0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/editor/tools/ui/crop/e;

    const-string v2, "aspectRatioAnalyticsName"

    const-string v3, "getAspectRatioAnalyticsName()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "_selectedTabLiveData"

    const-string v5, "get_selectedTabLiveData()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "_rotateTabIsVisibleLiveData"

    const-string v6, "get_rotateTabIsVisibleLiveData()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "_perspectiveTabIsVisibleLiveData"

    const-string v7, "get_perspectiveTabIsVisibleLiveData()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "_ratioSelectedPositionLiveData"

    const-string v8, "get_ratioSelectedPositionLiveData()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "_ratioItemIsReversedLiveData"

    const-string v9, "get_ratioItemIsReversedLiveData()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v8

    const-string v9, "_isHorizontalModeLiveData"

    const-string v10, "get_isHorizontalModeLiveData()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/tools/ui/crop/e;->R:Ljava/text/DecimalFormat;

    const/16 v0, 0xb3

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/picsart/editor/tools/ui/crop/e;->S:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;Lmyobfuscated/eC/b;Lmyobfuscated/KS/b;)V
    .locals 5

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    invoke-static {}, Lmyobfuscated/ii/f;->f0()Lmyobfuscated/AV/l;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->c:Lmyobfuscated/AV/l;

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->d:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iput-object p4, p0, Lcom/picsart/editor/tools/ui/crop/e;->f:Lmyobfuscated/KS/b;

    new-instance p1, Lmyobfuscated/hC/k;

    iget-object p2, p3, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {p2}, Lmyobfuscated/VB/a;->e()Landroid/graphics/RectF;

    move-result-object p3

    invoke-interface {p2}, Lmyobfuscated/VB/a;->I()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/hC/k;-><init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    const-string p2, "free"

    invoke-static {p0, p2}, Lmyobfuscated/ii/c;->M(Lmyobfuscated/nV/b;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p2

    sget-object p3, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 p4, 0x0

    aget-object v0, p3, p4

    invoke-interface {p2, p0, v0}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->m:Lmyobfuscated/Uk0/b;

    new-instance p2, Lmyobfuscated/AW/d;

    invoke-direct {p2}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->n:Lmyobfuscated/AW/d;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->o:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/AW/d;

    invoke-direct {p2}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->p:Lmyobfuscated/AW/d;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->q:Z

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->s:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->t:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    const-string v3, "0x0"

    invoke-direct {v1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->u:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/AW/d;

    invoke-direct {v1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->v:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->w:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    sget v3, Lcom/picsart/editor/tools/ui/crop/e;->S:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->x:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    sget-object v3, Lcom/picsart/editor/tools/ui/crop/CropTab;->CROP:Lcom/picsart/editor/tools/ui/crop/CropTab;

    invoke-static {p0, v1, v3}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object v1

    aget-object p2, p3, p2

    invoke-interface {v1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->y:Lmyobfuscated/Uk0/b;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2, v1}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p2

    const/4 v3, 0x2

    aget-object v3, p3, v3

    invoke-interface {p2, p0, v3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->z:Lmyobfuscated/Uk0/b;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p0, p2, v1}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p2

    const/4 v3, 0x3

    aget-object v3, p3, v3

    invoke-interface {p2, p0, v3}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->A:Lmyobfuscated/Uk0/b;

    new-instance p2, Lmyobfuscated/e2/M;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {p2, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->C:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2, p1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->D:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0, p2, v4}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p2

    const/4 v4, 0x4

    aget-object v4, p3, v4

    invoke-interface {p2, p0, v4}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->E:Lmyobfuscated/Uk0/b;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p0, p2, v2}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p2

    const/4 v4, 0x5

    aget-object v4, p3, v4

    invoke-interface {p2, p0, v4}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->F:Lmyobfuscated/Uk0/b;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->G:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2, v3}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2, v2}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->I:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2, p1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->J:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {p0, p1, v1}, Lmyobfuscated/ii/c;->K(Lmyobfuscated/nV/b;Lmyobfuscated/e2/M;Ljava/lang/Object;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/4 p2, 0x6

    aget-object p2, p3, p2

    invoke-interface {p1, p0, p2}, Lmyobfuscated/nV/d;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->K:Lmyobfuscated/Uk0/b;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p4, p4, p2, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->L:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->M:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/al0/v;

    const/16 p3, 0x18

    invoke-direct {p1, p0, p3}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->N:Lmyobfuscated/al0/v;

    new-instance p1, Lmyobfuscated/hC/m;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lmyobfuscated/hC/m;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->O:Lmyobfuscated/hC/m;

    new-instance p1, Lmyobfuscated/gg/b;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->P:Lmyobfuscated/gg/b;

    new-instance p1, Lcom/picsart/editor/tools/ui/crop/CropViewModel$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/editor/tools/ui/crop/CropViewModel$1;-><init>(Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lmyobfuscated/hC/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/hC/m;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    new-instance p2, Lmyobfuscated/Zs/c;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p1}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public static D4(F)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->R:Ljava/text/DecimalFormat;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u00b0"

    invoke-static {p0, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q4(Lcom/picsart/editor/tools/ui/crop/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;

    iget v1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;-><init>(Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/e2/M;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->M:Lmyobfuscated/e2/M;

    iget-object p0, p0, Lcom/picsart/editor/tools/ui/crop/e;->f:Lmyobfuscated/KS/b;

    iput-object p1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$loadConfig$1;->label:I

    check-cast p0, Lcom/picsart/settings/impl/a;

    const-string v2, "crop_tool_config"

    const-class v3, Lmyobfuscated/hC/a;

    const-string v4, "crop_ratio_photo_new.json"

    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Lmyobfuscated/hC/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/hC/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final A4(F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/eC/b;->b(F)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/tools/ui/crop/e;->F4(F)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->D:Lmyobfuscated/e2/M;

    invoke-static {p1}, Lcom/picsart/editor/tools/ui/crop/e;->D4(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    invoke-virtual {p1}, Lmyobfuscated/hC/k;->a()V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final B4(II)V
    .locals 3

    int-to-float p1, p1

    int-to-float p2, p2

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/eC/b;->y(FF)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    invoke-virtual {p1}, Lmyobfuscated/hC/k;->a()V

    invoke-static {p1}, Lmyobfuscated/hC/k;->c(Lmyobfuscated/hC/k;)V

    iget-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/CropTab;

    if-nez v1, :cond_0

    sget-object v1, Lcom/picsart/editor/tools/ui/crop/CropTab;->CROP:Lcom/picsart/editor/tools/ui/crop/CropTab;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/fD/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/editor/tools/ui/crop/e;->d:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final C4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/e;->I4()V

    return-void
.end method

.method public final E4(Lcom/picsart/studio/common/constants/SourceParam;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/editor/tools/ui/crop/e;->j:Ljava/lang/String;

    sget-object v5, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    iget-object v7, v0, Lcom/picsart/editor/tools/ui/crop/e;->m:Lmyobfuscated/Uk0/b;

    invoke-interface {v7, v0, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->r4()I

    move-result v6

    move v8, v7

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->s4()I

    move-result v7

    iget-object v9, v0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v10, v9, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    iget-object v9, v9, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v10}, Lmyobfuscated/VB/a;->f()F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    const/4 v12, 0x1

    if-nez v10, :cond_0

    move v10, v12

    goto :goto_0

    :cond_0
    move v10, v8

    :goto_0
    xor-int/2addr v10, v12

    move-object v13, v9

    invoke-interface {v13}, Lmyobfuscated/VB/a;->L()Z

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->s4()I

    move-result v14

    iget v15, v0, Lcom/picsart/editor/tools/ui/crop/e;->h:I

    if-ne v14, v15, :cond_2

    invoke-virtual {v0}, Lcom/picsart/editor/tools/ui/crop/e;->r4()I

    move-result v14

    iget v15, v0, Lcom/picsart/editor/tools/ui/crop/e;->i:I

    if-eq v14, v15, :cond_1

    goto :goto_1

    :cond_1
    move v14, v8

    move v8, v10

    move v10, v14

    goto :goto_2

    :cond_2
    :goto_1
    move v14, v8

    move v8, v10

    move v10, v12

    :goto_2
    invoke-interface {v13}, Lmyobfuscated/VB/a;->s()F

    move-result v15

    cmpg-float v15, v15, v11

    if-nez v15, :cond_3

    move v15, v12

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    xor-int/2addr v15, v12

    move/from16 v16, v12

    invoke-interface {v13}, Lmyobfuscated/VB/a;->N()Z

    move-result v12

    invoke-interface {v13}, Lmyobfuscated/VB/a;->d()F

    move-result v17

    cmpg-float v17, v17, v11

    if-nez v17, :cond_4

    move/from16 v17, v16

    goto :goto_4

    :cond_4
    move/from16 v17, v14

    :goto_4
    xor-int/lit8 v17, v17, 0x1

    invoke-interface {v13}, Lmyobfuscated/VB/a;->r()F

    move-result v13

    cmpg-float v11, v13, v11

    if-nez v11, :cond_5

    move/from16 v14, v16

    :cond_5
    xor-int/lit8 v14, v14, 0x1

    move v11, v15

    move/from16 v13, v17

    invoke-static/range {v1 .. v14}, Lmyobfuscated/fD/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/editor/tools/ui/crop/e;->d:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final F4(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->C:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final G4()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->B:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v1, v1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v1}, Lmyobfuscated/VB/a;->f()F

    move-result v1

    cmpg-float v2, v1, v0

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/picsart/editor/tools/ui/crop/e;->F4(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v1, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v5, 0x12c

    int-to-float v5, v5

    sub-float/2addr v0, v1

    const/high16 v1, 0x42340000    # 45.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/hC/l;

    invoke-direct {v0, p0, v4}, Lmyobfuscated/hC/l;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/hC/n;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/hC/n;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final H4(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->I:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final I4()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v0}, Lmyobfuscated/VB/a;->d()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v0}, Lmyobfuscated/VB/a;->r()F

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    cmpg-float v2, v0, v1

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/picsart/editor/tools/ui/crop/e;->H4(F)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v5, 0x12c

    int-to-float v5, v5

    sub-float/2addr v1, v0

    const/high16 v0, 0x42340000    # 45.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v5

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/hC/l;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/hC/l;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/hC/n;

    invoke-direct {v0, p0, v4}, Lmyobfuscated/hC/n;-><init>(Lcom/picsart/editor/tools/ui/crop/e;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final r4()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v0, v0, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v0}, Lmyobfuscated/VB/a;->x()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    return v0
.end method

.method public final s4()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object v0, v0, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {v0}, Lmyobfuscated/VB/a;->J()F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    return v0
.end method

.method public final t4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->K:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final u4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->A:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/tools/ui/crop/e;->c:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final v4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->F:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final w4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->E:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final x4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->z:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final y4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/tools/ui/crop/e;->y:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final z4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;

    iget v1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;-><init>(Lcom/picsart/editor/tools/ui/crop/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    iget-object p1, p1, Lmyobfuscated/eC/b;->a:Lmyobfuscated/VB/a;

    invoke-interface {p1}, Lmyobfuscated/VB/a;->u()Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    move-result-object p1

    iput v3, v0, Lcom/picsart/editor/tools/ui/crop/CropViewModel$onSaveClick$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/tools/ui/crop/e;->L:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SAVE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/tools/ui/crop/e;->E4(Lcom/picsart/studio/common/constants/SourceParam;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
