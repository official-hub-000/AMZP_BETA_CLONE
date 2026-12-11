.class public final Lcom/picsart/studio/editor/tool/crop/CropTool;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/crop/CropTool$Response;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0008\u0005\u0006\u0007\u0006\u0008\t\n\u000bB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/crop/CropTool;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Response",
        "myobfuscated/ca0/f",
        "myobfuscated/gg/b",
        "com/picsart/studio/editor/tool/crop/c",
        "com/picsart/studio/editor/tool/crop/d",
        "com/picsart/studio/editor/tool/crop/b",
        "myobfuscated/K3/k",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/crop/CropTool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:F

.field public D:Z

.field public E:Z

.field public final F:[F

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field public final J:Landroid/graphics/Matrix;

.field public final K:[F

.field public final L:Landroid/graphics/Paint;

.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Paint;

.field public final O:Landroid/graphics/Paint;

.field public final P:Lmyobfuscated/dX/b;

.field public final Q:Ljava/util/List;

.field public R:Lcom/picsart/studio/editor/tool/crop/c;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Z

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:F

.field public l:F

.field public m:Landroid/graphics/RectF;

.field public n:Landroid/graphics/RectF;

.field public o:Landroid/graphics/Paint;

.field public p:Z

.field public q:Z

.field public r:Lmyobfuscated/ca0/f;

.field public s:Lmyobfuscated/gg/b;

.field public t:Lmyobfuscated/ca0/f;

.field public u:F

.field public v:F

.field public w:I

.field public x:F

.field public y:F

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/crop/CropTool$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/crop/CropTool$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->a:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->d:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->F:[F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->G:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->H:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->I:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->J:Landroid/graphics/Matrix;

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->K:[F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->L:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->M:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->N:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->O:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->g()Lmyobfuscated/dX/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->P:Lmyobfuscated/dX/b;

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/b;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/tool/crop/b;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/crop/d;

    invoke-direct {v2, p0}, Lcom/picsart/studio/editor/tool/crop/d;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    new-array v0, v0, [Lcom/picsart/studio/editor/tool/crop/c;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->Q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->a:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->d:Landroid/graphics/RectF;

    const/4 v2, 0x2

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->F:[F

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->G:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->H:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->I:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->J:Landroid/graphics/Matrix;

    const/16 v3, 0x10

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->K:[F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->L:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->M:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->N:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->O:Landroid/graphics/Paint;

    const-class v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {p1, v4, v3}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v4, v4}, Lcom/picsart/studio/editor/tool/crop/CropTool;->i(ZZ)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lmyobfuscated/bd/s;->m0(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->g()Lmyobfuscated/dX/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->P:Lmyobfuscated/dX/b;

    new-instance p1, Lcom/picsart/studio/editor/tool/crop/b;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/tool/crop/b;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/crop/d;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/tool/crop/d;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    new-array v2, v2, [Lcom/picsart/studio/editor/tool/crop/c;

    aput-object p1, v2, v4

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->Q:Ljava/util/List;

    return-void
.end method

.method public static final b(Lcom/picsart/studio/editor/tool/crop/CropTool;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final d(Lcom/picsart/studio/editor/tool/crop/CropTool;FF)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->I:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->h(Landroid/graphics/RectF;)V

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->right:F

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    mul-float/2addr v2, p1

    cmpl-float p1, p2, v1

    if-ltz p1, :cond_1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_1

    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_1
    sub-float/2addr v3, p1

    mul-float/2addr v3, p2

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/ca0/f;->j()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final B()Lmyobfuscated/Ck0/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->s:Lmyobfuscated/gg/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/gg/b;->A()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->s:Lmyobfuscated/gg/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/gg/b;->D(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Lmyobfuscated/ds/e;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    mul-int/lit8 v1, v1, 0x5a

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/iY/m;

    invoke-direct {v2, p0, v3}, Lmyobfuscated/iY/m;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/iY/q;

    invoke-direct {v2, p0, p1, v0}, Lmyobfuscated/iY/q;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x1f4

    long-to-float p1, v2

    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget v2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    mul-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x42340000    # 45.0f

    div-float/2addr v0, p1

    float-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    invoke-direct {v1, v2, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v4, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v1, v0, v4}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    iget v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->v:F

    invoke-virtual {v0, v2, v2, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v0, v1, v2}, Lmyobfuscated/fB/b;->s(Landroid/graphics/RectF;FF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v2, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/fB/b;->t(FLandroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    iget v5, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->v:F

    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    sget-object v2, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v1, v0, v2}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    return-void
.end method

.method public final H(FFFZ)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->F:[F

    const/4 v2, 0x0

    aput v0, v1, v2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/4 v3, 0x1

    aput v0, v1, v3

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    aget p3, v1, v2

    aget v0, v1, v3

    invoke-static {p2, p3, v0}, Lmyobfuscated/fB/b;->s(Landroid/graphics/RectF;FF)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget-boolean p3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->J:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    if-eqz p3, :cond_0

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->C:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0, p2, p3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    neg-float p2, p2

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0, p2, p3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_0

    :cond_0
    neg-float p2, p2

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0, p2, p3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :goto_0
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->G:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p2}, Landroid/graphics/RectF;->sort()V

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->H:Landroid/graphics/RectF;

    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p3, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget v6, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v6

    div-float v4, p3, v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v7

    div-float v6, v5, v6

    iget v7, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v7, v8

    div-float/2addr p3, v7

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr v7, p2

    div-float/2addr v5, v7

    const/4 p2, 0x3

    new-array p2, p2, [F

    aput v6, p2, v2

    aput p3, p2, v3

    const/4 p3, 0x2

    aput v5, p2, p3

    invoke-static {p2, v4}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    cmpl-float p3, p2, p3

    if-lez p3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v0, p3, v1, p2, p2}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result p3

    mul-float v2, p3, p2

    iget v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    div-float p2, v3, p3

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v0, p3, v1, p2, p2}, Lmyobfuscated/fB/b;->v(Landroid/graphics/RectF;FFFF)V

    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/ca0/f;->j()V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    :cond_4
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->t:Lmyobfuscated/ca0/f;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->v(F)Z

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/ca0/f;->a(Z)V

    :cond_5
    return-void
.end method

.method public final M(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    int-to-float v0, v0

    const/high16 v2, 0x42b40000    # 90.0f

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sub-float/2addr v0, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1, v3}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->B()Lmyobfuscated/Ck0/w;

    return-void

    :cond_1
    iget p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    const/4 v4, 0x2

    new-array v5, v4, [F

    aput p1, v5, v3

    aput v0, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v1, Lmyobfuscated/iY/m;

    invoke-direct {v1, p0, v4}, Lmyobfuscated/iY/m;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/iI/J;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lmyobfuscated/iI/J;-><init>(I)V

    new-instance v4, Lmyobfuscated/iY/l;

    invoke-direct {v4, p0, v3}, Lmyobfuscated/iY/l;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    new-instance v5, Lmyobfuscated/iY/r;

    invoke-direct {v5, p0, v1, v4, v3}, Lmyobfuscated/iY/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {p1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0x12c

    long-to-float v1, v3

    iget v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->P(Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v9, v7

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v3, v9

    sub-float v12, v4, v6

    add-float/2addr v9, v3

    add-float/2addr v6, v4

    invoke-direct {v10, v11, v12, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v6, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v10, v0, v6}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v0, v6

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    move-object v9, v5

    mul-float v5, v6, v0

    iget-boolean v11, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    if-eqz v11, :cond_2

    const/high16 v11, 0x3f800000    # 1.0f

    iget v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    div-float/2addr v11, v12

    iput v11, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    :cond_2
    const/4 v11, 0x0

    const/high16 v12, 0x42b40000    # 90.0f

    if-nez p1, :cond_4

    invoke-virtual {v2, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v5, v6

    invoke-static {v0, v3, v4, v5}, Lmyobfuscated/fB/b;->u(Landroid/graphics/RectF;FFF)V

    iget v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    add-int/2addr v0, v8

    iput v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    int-to-float v0, v0

    mul-float/2addr v0, v12

    iget v3, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    sub-float/2addr v0, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v11}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/ca0/f;->j()V

    :cond_3
    iput-boolean v11, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->B()Lmyobfuscated/Ck0/w;

    return-void

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v7

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v13, v7

    move v7, v3

    new-instance v3, Landroid/graphics/RectF;

    sub-float v14, v7, v13

    sub-float v15, v4, v2

    add-float/2addr v7, v13

    add-float/2addr v4, v2

    invoke-direct {v3, v14, v15, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v4, v6

    iget v6, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    mul-float v7, v6, v0

    iget v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    add-int/2addr v0, v8

    iput v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    iget v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    int-to-float v0, v0

    mul-float/2addr v0, v12

    const/4 v12, 0x2

    new-array v12, v12, [F

    aput v2, v12, v11

    aput v0, v12, v8

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    new-instance v0, Lmyobfuscated/iY/o;

    move-object v2, v9

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/iY/o;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFF)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmyobfuscated/iY/l;

    invoke-direct {v0, v1, v8}, Lmyobfuscated/iY/l;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    new-instance v2, Lmyobfuscated/f00/f;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v1, v10}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/iY/r;

    invoke-direct {v3, v1, v0, v2, v11}, Lmyobfuscated/iY/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v12, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v12, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    iput-object v12, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    :cond_5
    :goto_0
    return-void
.end method

.method public final Q(FZ)V
    .locals 10

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    iget v2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    cmpg-float v2, v2, p1

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    :goto_0
    move-object v2, p0

    goto/16 :goto_5

    :cond_0
    iput p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v0, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v4, p1, v0}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result p1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, p1

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, p1

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float v2, v0

    const/high16 v3, 0x42480000    # 50.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    int-to-float v2, p1

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    goto :goto_3

    :cond_2
    if-ge v0, p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, v3

    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    div-float/2addr p1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_1
    div-float/2addr p1, v0

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v3

    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->v:F

    div-float/2addr p1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, p1

    div-float/2addr v3, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v4, p1, v2, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_3
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    if-eqz p2, :cond_4

    new-instance v5, Lmyobfuscated/iY/n;

    invoke-direct {v5, p0, v1}, Lmyobfuscated/iY/n;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    new-instance v8, Lmyobfuscated/iY/m;

    invoke-direct {v8, p0, v1}, Lmyobfuscated/iY/m;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    const-wide/16 v6, 0x190

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/editor/tool/crop/CropTool;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4

    :cond_4
    move-object v2, p0

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/tool/crop/CropTool;->i(ZZ)V

    iget-object p1, v2, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    :goto_4
    iget-object p1, v2, Lcom/picsart/studio/editor/tool/crop/CropTool;->t:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v9}, Lcom/picsart/studio/editor/tool/crop/CropTool;->v(F)Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/ca0/f;->a(Z)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final b0(FFFF)V
    .locals 1

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    div-float/2addr v0, p2

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-static {p2, p3, p4, p1}, Lmyobfuscated/fB/b;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    :cond_0
    new-instance v0, Lmyobfuscated/c4/y;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lmyobfuscated/c4/y;-><init>(I)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {v0, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, p6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lmyobfuscated/iY/q;

    invoke-direct {p2, p0, p3, v1}, Lmyobfuscated/iY/q;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;Ljava/lang/Runnable;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final g()Lmyobfuscated/dX/b;
    .locals 5

    new-instance v0, Lmyobfuscated/K3/k;

    invoke-direct {v0, p0}, Lmyobfuscated/K3/k;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    new-instance v1, Lmyobfuscated/dX/b;

    invoke-direct {v1}, Lmyobfuscated/dX/b;-><init>()V

    new-instance v2, Lmyobfuscated/eX/f;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/eX/f;-><init>(Lmyobfuscated/eX/e;FI)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v2, Lmyobfuscated/eX/b;

    invoke-direct {v2, v0}, Lmyobfuscated/eX/b;-><init>(Lmyobfuscated/eX/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    new-instance v2, Lmyobfuscated/eX/h;

    invoke-direct {v2, v0}, Lmyobfuscated/eX/h;-><init>(Lmyobfuscated/eX/g;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/dX/b;->a(Lmyobfuscated/dX/a;)V

    return-object v1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/graphics/RectF;)V
    .locals 11

    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    neg-float v0, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->J:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->G:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v0, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    if-lez v3, :cond_0

    sget-object v3, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v5

    div-float/2addr v0, v2

    invoke-static {v0, v6, v4}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v7, v2, v3

    if-gez v7, :cond_1

    sget-object v7, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v5

    div-float/2addr v3, v2

    invoke-static {v3, v6, v4}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v8, v3, v7

    if-lez v8, :cond_2

    sget-object v8, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v3, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v5

    div-float/2addr v3, v7

    invoke-static {v3, v6, v4}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    iget-object v7, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    sget-object v9, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sub-float/2addr v8, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v5

    div-float/2addr v8, v1

    invoke-static {v8, v6, v4}, Lmyobfuscated/fB/b;->b(FFF)F

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v6

    :goto_3
    iget v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    cmpl-float v7, v4, v6

    if-ltz v7, :cond_4

    mul-float v7, v0, v4

    mul-float v8, v3, v4

    mul-float v9, v2, v4

    mul-float/2addr v4, v1

    invoke-virtual {p1, v7, v8, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_4
    neg-float v7, v2

    mul-float/2addr v7, v4

    neg-float v8, v1

    mul-float/2addr v8, v4

    neg-float v9, v0

    mul-float/2addr v9, v4

    neg-float v10, v3

    mul-float/2addr v10, v4

    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_4
    cmpl-float v4, v5, v6

    if-ltz v4, :cond_5

    iget v4, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    iput v1, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, v5

    add-float/2addr v3, v0

    iput v3, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_5
    iget v4, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    iput v4, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v5

    sub-float/2addr v3, v2

    iput v3, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v5

    sub-float/2addr v2, v1

    iput v2, p1, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final i(ZZ)V
    .locals 10

    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    neg-float v0, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->J:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->G:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->sort()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->H:Landroid/graphics/RectF;

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    invoke-static {v0, v4}, Lmyobfuscated/fB/b;->t(FLandroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result v3

    mul-float v5, v3, v0

    iget v6, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    invoke-static {v0, v4}, Lmyobfuscated/fB/b;->t(FLandroid/graphics/RectF;)V

    goto :goto_0

    :cond_1
    div-float/2addr v6, v3

    invoke-static {v6, v4}, Lmyobfuscated/fB/b;->t(FLandroid/graphics/RectF;)V

    :cond_2
    :goto_0
    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v6, v3, v5

    const/4 v9, 0x0

    if-lez v6, :cond_3

    :goto_1
    sub-float/2addr v5, v3

    goto :goto_2

    :cond_3
    iget v3, v4, Landroid/graphics/RectF;->right:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v6, v3, v5

    if-gez v6, :cond_4

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_2
    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v7, v3, v6

    if-lez v7, :cond_5

    sub-float/2addr v6, v3

    goto :goto_3

    :cond_5
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v3, v1

    if-gez v6, :cond_6

    sub-float v6, v1, v3

    goto :goto_3

    :cond_6
    move v6, v9

    :goto_3
    iget v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v1, v7

    iget v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float v7, v5, v1

    mul-float v8, v6, v3

    sub-float/2addr v7, v8

    mul-float/2addr v5, v3

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-virtual {v4, v7, v6}, Landroid/graphics/RectF;->offset(FF)V

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    if-nez p1, :cond_7

    cmpg-float p1, v0, v2

    if-gez p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_8
    move-object v2, p0

    goto :goto_4

    :cond_9
    sget-object p2, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-static {p2, v4}, Lmyobfuscated/fB/b;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    new-instance v5, Lmyobfuscated/iY/n;

    const/4 p2, 0x0

    invoke-direct {v5, p0, p2}, Lmyobfuscated/iY/n;-><init>(Lcom/picsart/studio/editor/tool/crop/CropTool;I)V

    const-string v0, "r0"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "r1"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v3, Landroid/graphics/RectF;->right:F

    iget v6, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v1, v7, p2

    const/4 p2, 0x1

    aput v2, v7, p2

    const/4 p2, 0x2

    aput v6, v7, p2

    invoke-static {v7, v0}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v0

    int-to-float v1, p2

    div-float/2addr v0, v1

    float-to-long v6, v0

    new-instance v8, Lmyobfuscated/Kf0/f;

    invoke-direct {v8, p0, p1, p2}, Lmyobfuscated/Kf0/f;-><init>(Ljava/lang/Object;ZI)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lcom/picsart/studio/editor/tool/crop/CropTool;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_4
    iget-object p1, v2, Lcom/picsart/studio/editor/tool/crop/CropTool;->t:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_a

    invoke-virtual {p0, v9}, Lcom/picsart/studio/editor/tool/crop/CropTool;->v(F)Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/ca0/f;->a(Z)V

    :cond_a
    return-void
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v1, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    sget-object v1, Lcom/picsart/editor/geometry/Geom$Fit;->CENTER:Lcom/picsart/editor/geometry/Geom$Fit;

    invoke-static {v3, v0, v1}, Lmyobfuscated/fB/b;->i(Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/picsart/editor/geometry/Geom$Fit;)V

    invoke-static {v2, v3}, Lmyobfuscated/fB/b;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v1, v4

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v7, Lmyobfuscated/BX/m;

    const/16 v1, 0x9

    invoke-direct {v7, v1, v0, p0}, Lmyobfuscated/BX/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x12c

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/crop/CropTool;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Runnable;JLandroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->t:Lmyobfuscated/ca0/f;

    if-eqz v0, :cond_2

    iget v2, v1, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/crop/CropTool;->v(F)Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/ca0/f;->a(Z)V

    :cond_2
    return-void
.end method

.method public final o()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final v(F)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->d:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->d:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/crop/CropTool;->x:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
