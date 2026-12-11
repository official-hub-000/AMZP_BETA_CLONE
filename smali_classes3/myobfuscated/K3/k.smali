.class public final Lmyobfuscated/K3/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fW/f;
.implements Lmyobfuscated/fW/a;
.implements Lmyobfuscated/fW/h;
.implements Lmyobfuscated/fW/d;
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/eX/a;
.implements Lmyobfuscated/eX/g;
.implements Lmyobfuscated/nl/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/material/datepicker/MaterialCalendar;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0403d3

    invoke-static {p1, v1, v0}, Lmyobfuscated/zP/a;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    sget-object v1, Lmyobfuscated/ch/a;->y:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {p1, v0, v1}, Lmyobfuscated/zJ/d;->c(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v3, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v3, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v2, p1}, Lmyobfuscated/L20/c;->b(ILandroid/content/Context;)Lmyobfuscated/L20/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lmyobfuscated/J9/e;Lmyobfuscated/x9/d;Lmyobfuscated/Y9/c;Lmyobfuscated/aa/b;)V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "ddMMyyyy"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    invoke-virtual {p6}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance p2, Lcom/facebook/internal/L;

    const/16 p4, 0x15

    invoke-direct {p2, p4, p0, p3}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "initInAppFCManager"

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/n4/a;Lmyobfuscated/y4/b;Lmyobfuscated/o4/e;Landroidx/work/impl/WorkDatabase;Lmyobfuscated/w4/u;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context.applicationContext"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/m10/a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lmyobfuscated/m10/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Landroid/util/Size;Lcom/picsart/pitools/stretch/TextureCoordsMorphing;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainTextureCoordsMorphing"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/component/view/EditorView;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/crop/CropTool;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;Lmyobfuscated/up/b;Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/JA/a;Ljava/lang/String;Lmyobfuscated/X4/i;Lmyobfuscated/L/k;Lmyobfuscated/qw/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    const/16 p5, 0xe

    iput p5, p0, Lmyobfuscated/K3/k;->a:I

    const-string p5, "databaseName"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/t;

    invoke-direct {p1}, Lmyobfuscated/C/t;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/C/t;

    invoke-direct {p1}, Lmyobfuscated/C/t;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CO/j;Lmyobfuscated/CO/m;I)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object p3, p1, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p3, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    iget-object p3, p2, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_3
    move-object p3, v1

    :cond_4
    :goto_0
    const-string v0, "Required value was null."

    if-eqz p3, :cond_18

    iput-object p3, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p3, p1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    :goto_1
    check-cast p3, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    iget-object p3, p2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    goto :goto_1

    :cond_6
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_17

    iput-object p3, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object p3, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    :goto_3
    check-cast p3, Landroidx/constraintlayout/widget/Group;

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    iget-object p3, p2, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    goto :goto_3

    :cond_8
    move-object p3, v1

    :goto_4
    if-eqz p3, :cond_16

    iput-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    if-eqz p1, :cond_9

    iget-object p3, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    :goto_5
    check-cast p3, Lmyobfuscated/cR/j;

    goto :goto_6

    :cond_9
    if-eqz p2, :cond_a

    iget-object p3, p2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move-object p3, v1

    :goto_6
    if-eqz p3, :cond_15

    iput-object p3, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    if-eqz p1, :cond_b

    iget-object p3, p1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    :goto_7
    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_8

    :cond_b
    if-eqz p2, :cond_c

    iget-object p3, p2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    goto :goto_7

    :cond_c
    move-object p3, v1

    :goto_8
    if-eqz p3, :cond_14

    iput-object p3, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    if-eqz p1, :cond_d

    iget-object p3, p1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    :goto_9
    check-cast p3, Landroidx/appcompat/widget/AppCompatCheckBox;

    goto :goto_a

    :cond_d
    if-eqz p2, :cond_e

    iget-object p3, p2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    goto :goto_9

    :cond_e
    move-object p3, v1

    :goto_a
    if-eqz p3, :cond_13

    iput-object p3, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    :goto_b
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    goto :goto_c

    :cond_f
    if-eqz p2, :cond_10

    iget-object p1, p2, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    goto :goto_b

    :cond_10
    move-object p1, v1

    :goto_c
    if-eqz p1, :cond_12

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    if-eqz p2, :cond_11

    iget-object p1, p2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    :cond_11
    iput-object v1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Ck0/g;Lmyobfuscated/yl0/Q;Lmyobfuscated/Zk/f;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lmyobfuscated/Gl/b;Lcom/google/gson/Gson;Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/dl/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    const-string v0, "timeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsLogger"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/i;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    sget-object v0, Lmyobfuscated/K3/h;->b:Lmyobfuscated/K3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/K3/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/K3/z0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, Lmyobfuscated/K3/z0;->b:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, p1, Lmyobfuscated/K3/z0;->a:I

    iput-object p1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/K3/h;->a:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->NO_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/I/e;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lmyobfuscated/I/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    if-ne p1, v0, :cond_1

    new-instance p1, Lmyobfuscated/J2/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lmyobfuscated/J2/s;->a:J

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;->SHARED_STABLE_IDS:Landroidx/recyclerview/widget/ConcatAdapter$Config$StableIdMode;

    if-ne p1, v0, :cond_2

    new-instance p1, Lmyobfuscated/I/e;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lmyobfuscated/I/e;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown stable id mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/kl/c;Lmyobfuscated/k2/a;Lmyobfuscated/FC/j;Ljava/util/HashMap;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    const-string v0, "initCallMonitoringStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpCallMonitoring"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsLogger"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    const-string p1, "settings_monitoring"

    iput-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/le/v;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/K3/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final e0()V
    .locals 0

    return-void
.end method

.method public static l(Lmyobfuscated/Vk/a;Lmyobfuscated/ll/o;)V
    .locals 3

    iget v0, p1, Lmyobfuscated/ll/o;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "request_index"

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start_time"

    iget-object v1, p1, Lmyobfuscated/ll/o;->e:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_read_start"

    iget-object v1, p1, Lmyobfuscated/ll/o;->h:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache_read_end"

    iget-object v1, p1, Lmyobfuscated/ll/o;->i:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_start"

    iget-object v1, p1, Lmyobfuscated/ll/o;->h:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetch_start"

    iget-object v1, p1, Lmyobfuscated/ll/o;->h:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    iget-object v1, p1, Lmyobfuscated/ll/o;->g:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/ll/o;->k:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "local_cache_hit_status"

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/ll/o;->f:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/analytics/monitoring/settings/AppVisibility;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "app_visibility"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_model"

    iget-object v1, p1, Lmyobfuscated/ll/o;->n:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection_type"

    iget-object v1, p1, Lmyobfuscated/ll/o;->o:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operator"

    iget-object v1, p1, Lmyobfuscated/ll/o;->m:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings_tag"

    iget-object v1, p1, Lmyobfuscated/ll/o;->p:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_id_get_start"

    iget-object v1, p1, Lmyobfuscated/ll/o;->q:Ljava/lang/Long;

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_id_get_end"

    iget-object p1, p1, Lmyobfuscated/ll/o;->r:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()Lmyobfuscated/le/e;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/v;

    iget-object v1, v0, Lmyobfuscated/le/v;->b:Lmyobfuscated/le/u;

    iget-object v2, v0, Lmyobfuscated/le/v;->d:Lmyobfuscated/qd/c;

    iget-object v3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/le/e;

    if-nez v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/le/v;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "dummy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lmyobfuscated/le/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    goto :goto_1

    :sswitch_1
    const-string v4, "dummy_with_tracking"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lmyobfuscated/le/m;

    invoke-direct {v0}, Lmyobfuscated/le/m;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    goto :goto_1

    :sswitch_2
    const-string v4, "experimental"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, Lmyobfuscated/le/p;

    iget v0, v0, Lmyobfuscated/le/v;->j:I

    invoke-static {}, Lmyobfuscated/le/u;->a()Lmyobfuscated/le/u;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/le/p;-><init>(ILmyobfuscated/le/u;)V

    iput-object v1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    goto :goto_1

    :sswitch_3
    const-string v4, "legacy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :sswitch_4
    const-string v4, "legacy_default_params"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lmyobfuscated/le/h;

    invoke-static {}, Lmyobfuscated/le/j;->a()Lmyobfuscated/le/w;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/le/h;-><init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/u;)V

    iput-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Lmyobfuscated/le/h;

    iget-object v0, v0, Lmyobfuscated/le/v;->a:Lmyobfuscated/le/w;

    invoke-direct {v3, v2, v0, v1}, Lmyobfuscated/le/h;-><init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/u;)V

    iput-object v3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/e;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public B()Lmyobfuscated/up/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/up/b;

    return-object v0
.end method

.method public C()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/a;

    return-object v0
.end method

.method public D(Landroid/content/Context;)Lmyobfuscated/Bl0/c;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/X4/i;

    iget-object v0, v0, Lmyobfuscated/X4/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/r9/c;->f()Lmyobfuscated/Bl0/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public E()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/v;

    iget-object v0, v0, Lmyobfuscated/le/v;->c:Lmyobfuscated/le/w;

    iget v0, v0, Lmyobfuscated/le/w;->d:I

    return v0
.end method

.method public F(Ljava/lang/String;)[I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "counts_per_inapp"

    invoke-static {v2, v1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    filled-new-array {v0, v0}, [I

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    filled-new-array {v0, v0}, [I

    move-result-object p1

    return-object p1

    :cond_1
    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    filled-new-array {v0, v0}, [I

    move-result-object p1

    return-object p1
.end method

.method public H(Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 6

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "counts_per_inapp"

    iget-object v2, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    aget-object v1, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v1}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    aget-object v1, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-object v0

    :goto_1
    const-string v0, "Failed to get in apps count"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public I(ILjava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3e8

    invoke-static {v0, v2, v1}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    invoke-static {v0, p1, p2}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lmyobfuscated/ii/g;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public K()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/c;

    return-object v0
.end method

.method public L()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/d;

    return-object v0
.end method

.method public M(I)Lmyobfuscated/k2/a;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v0, v1, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    if-nez v0, :cond_6

    iget-object v0, v1, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/v;

    iget-object v3, v0, Lmyobfuscated/le/v;->f:Lmyobfuscated/le/u;

    iget-object v4, v0, Lmyobfuscated/le/v;->e:Lmyobfuscated/le/w;

    iget-object v0, v0, Lmyobfuscated/le/v;->d:Lmyobfuscated/qd/c;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-class v9, Lmyobfuscated/le/x;

    const-class v10, Lmyobfuscated/le/w;

    const-class v11, Lmyobfuscated/qd/c;

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v13, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/le/r;

    if-nez v13, :cond_0

    :try_start_0
    const-class v13, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    new-array v14, v6, [Ljava/lang/Class;

    aput-object v11, v14, v5

    aput-object v10, v14, v8

    aput-object v9, v14, v7

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v5

    aput-object v4, v6, v8

    aput-object v3, v6, v7

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/r;

    iput-object v0, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v12, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    goto :goto_0

    :catch_1
    iput-object v12, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    goto :goto_0

    :catch_2
    iput-object v12, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    goto :goto_0

    :catch_3
    iput-object v12, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    goto :goto_0

    :catch_4
    iput-object v12, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, v1, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/r;

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid MemoryChunkType"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v13, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/le/r;

    if-nez v13, :cond_3

    :try_start_1
    const-class v13, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    new-array v14, v6, [Ljava/lang/Class;

    aput-object v11, v14, v5

    aput-object v10, v14, v8

    aput-object v9, v14, v7

    invoke-virtual {v13, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v5

    aput-object v4, v6, v8

    aput-object v3, v6, v7

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/r;

    iput-object v0, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_1

    :catch_5
    iput-object v12, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    goto :goto_1

    :catch_6
    iput-object v12, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    goto :goto_1

    :catch_7
    iput-object v12, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    goto :goto_1

    :catch_8
    iput-object v12, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    goto :goto_1

    :catch_9
    iput-object v12, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, v1, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/r;

    goto :goto_8

    :cond_4
    const-string v13, ""

    const-string v14, "PoolFactory"

    iget-object v15, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/le/r;

    if-nez v15, :cond_5

    :try_start_2
    const-class v15, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    move/from16 v16, v5

    new-array v5, v6, [Ljava/lang/Class;

    aput-object v11, v5, v16

    aput-object v10, v5, v8

    aput-object v9, v5, v7

    invoke-virtual {v15, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v16

    aput-object v4, v6, v8

    aput-object v3, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/r;

    iput-object v0, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_a

    goto :goto_7

    :catch_a
    move-exception v0

    goto :goto_2

    :catch_b
    move-exception v0

    goto :goto_3

    :catch_c
    move-exception v0

    goto :goto_4

    :catch_d
    move-exception v0

    goto :goto_5

    :catch_e
    move-exception v0

    goto :goto_6

    :goto_2
    invoke-static {v14, v13, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    goto :goto_7

    :goto_3
    invoke-static {v14, v13, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    goto :goto_7

    :goto_4
    invoke-static {v14, v13, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    goto :goto_7

    :goto_5
    invoke-static {v14, v13, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    goto :goto_7

    :goto_6
    invoke-static {v14, v13, v0}, Lmyobfuscated/od/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    :cond_5
    :goto_7
    iget-object v0, v1, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/r;

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "failed to get pool for chunk type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/k2/a;

    invoke-virtual {v1}, Lmyobfuscated/K3/k;->N()Lcom/facebook/internal/U;

    move-result-object v3

    const-string v4, "pooledByteStreams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    iput-object v3, v2, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    iput-object v2, v1, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    return-object v0
.end method

.method public N()Lcom/facebook/internal/U;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/internal/U;

    invoke-virtual {p0}, Lmyobfuscated/K3/k;->R()Lmyobfuscated/le/o;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/internal/U;-><init>(Lmyobfuscated/le/o;)V

    iput-object v0, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    return-object v0
.end method

.method public O(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;)Lmyobfuscated/Bl0/c;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventGroup"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "Returning Queued Notification Viewed events"

    invoke-static {p2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/X4/i;

    iget-object p2, p2, Lmyobfuscated/X4/i;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    sget-object v0, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {p1, v0}, Lmyobfuscated/r9/c;->g(Lcom/clevertap/android/sdk/db/Table;)Lmyobfuscated/Bl0/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_0
    iget-object p2, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "Returning combined queued events"

    invoke-static {p2, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->D(Landroid/content/Context;)Lmyobfuscated/Bl0/c;

    move-result-object p1

    return-object p1
.end method

.method public P()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/e;

    return-object v0
.end method

.method public Q()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "istc_inapp"

    invoke-static {v1, v0}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/K3/k;->I(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public R()Lmyobfuscated/le/o;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/o;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/le/o;

    iget-object v1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/v;

    iget-object v2, v1, Lmyobfuscated/le/v;->d:Lmyobfuscated/qd/c;

    iget-object v3, v1, Lmyobfuscated/le/v;->g:Lmyobfuscated/le/w;

    iget-object v1, v1, Lmyobfuscated/le/v;->h:Lmyobfuscated/le/u;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/le/o;-><init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/u;)V

    iput-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/le/o;

    return-object v0
.end method

.method public S()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/f;

    return-object v0
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0, p1, p2}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public U()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/g;

    return-object v0
.end method

.method public V()Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/layersdataloader/item/h;

    return-object v0
.end method

.method public W(Landroidx/recyclerview/widget/t;)Lmyobfuscated/K3/Q;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/Q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find wrapper for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", seems like it is not bound by this adapter: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public X(Ljava/lang/String;)V
    .locals 9

    const-string v0, "ict_date"

    iget-object v1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":async_deviceID"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "InAppFCManager init() called"

    invoke-static {v4, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->a0(Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v3, Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/aa/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "20140428"

    invoke-virtual {p0, v4, v6}, Lmyobfuscated/K3/k;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lmyobfuscated/ii/g;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "istc_inapp"

    invoke-static {v0, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V

    const-string v0, "counts_per_inapp"

    invoke-static {v0, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    check-cast v4, Ljava/lang/String;

    const-string v6, ","

    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "0,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to reset todayCount for inapp "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v4}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to init inapp manager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public declared-synchronized Y(Landroid/content/Context;)Lmyobfuscated/r9/c;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r9/c;

    if-nez v0, :cond_0

    new-instance v1, Lmyobfuscated/r9/c;

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/JA/a;

    iget-object v0, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/qw/a;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/r9/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JA/a;Lmyobfuscated/qw/a;)V

    iput-object v1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    sget-object p1, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v1, p1}, Lmyobfuscated/r9/c;->c(Lcom/clevertap/android/sdk/db/Table;)V

    sget-object p1, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v1, p1}, Lmyobfuscated/r9/c;->c(Lcom/clevertap/android/sdk/db/Table;)V

    sget-object p1, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v1, p1}, Lmyobfuscated/r9/c;->c(Lcom/clevertap/android/sdk/db/Table;)V

    invoke-virtual {v1}, Lmyobfuscated/r9/c;->a()V

    invoke-virtual {v1}, Lmyobfuscated/r9/c;->q()Lmyobfuscated/Z9/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Z9/a;->a()V

    invoke-virtual {v1}, Lmyobfuscated/r9/c;->d()Lmyobfuscated/Z9/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Z9/a;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Z(Lmyobfuscated/ll/o;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object v4, v1, Lmyobfuscated/ll/o;->a:Lmyobfuscated/kl/c;

    iget-object v5, v1, Lmyobfuscated/ll/o;->b:Lmyobfuscated/ll/p;

    iget-object v6, v1, Lmyobfuscated/ll/o;->c:Lmyobfuscated/jl/r;

    iget-object v8, v1, Lmyobfuscated/ll/o;->e:Ljava/lang/Long;

    iget-object v9, v1, Lmyobfuscated/ll/o;->f:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    iget-object v10, v1, Lmyobfuscated/ll/o;->g:Ljava/lang/Long;

    iget-object v11, v1, Lmyobfuscated/ll/o;->h:Ljava/lang/Long;

    iget-object v12, v1, Lmyobfuscated/ll/o;->i:Ljava/lang/Long;

    iget-object v13, v1, Lmyobfuscated/ll/o;->j:Ljava/lang/Long;

    iget-object v14, v1, Lmyobfuscated/ll/o;->k:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    iget-object v15, v1, Lmyobfuscated/ll/o;->l:Ljava/lang/Long;

    iget-object v2, v1, Lmyobfuscated/ll/o;->m:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/ll/o;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->o:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->p:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->q:Ljava/lang/Long;

    move-object/from16 v20, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->r:Ljava/lang/Long;

    move-object/from16 v21, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->s:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->t:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, Lmyobfuscated/ll/o;->u:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/ll/o;->v:Ljava/lang/Long;

    move-object/from16 v25, v1

    const-string v1, "initCallMonitoringStatus"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v3

    new-instance v3, Lmyobfuscated/ll/o;

    move-object/from16 v24, v2

    invoke-direct/range {v3 .. v25}, Lmyobfuscated/ll/o;-><init>(Lmyobfuscated/kl/c;Lmyobfuscated/ll/p;Lmyobfuscated/jl/r;ILjava/lang/Long;Lcom/picsart/analytics/monitoring/settings/AppVisibility;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    new-instance v2, Lmyobfuscated/Vk/a;

    iget-object v4, v0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/K3/k;->l(Lmyobfuscated/Vk/a;Lmyobfuscated/ll/o;)V

    const-string v4, "domain_lookup_start"

    iget-object v5, v6, Lmyobfuscated/jl/r;->b:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "domain_lookup_end"

    iget-object v5, v6, Lmyobfuscated/jl/r;->c:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connect_start"

    iget-object v5, v6, Lmyobfuscated/jl/r;->d:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "secure_connection_start"

    iget-object v5, v6, Lmyobfuscated/jl/r;->e:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "connect_end"

    iget-object v5, v6, Lmyobfuscated/jl/r;->f:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "request_body_start"

    iget-object v5, v6, Lmyobfuscated/jl/r;->g:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "request_end"

    iget-object v5, v6, Lmyobfuscated/jl/r;->h:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "response_start"

    iget-object v5, v6, Lmyobfuscated/jl/r;->j:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "response_body_start"

    iget-object v5, v6, Lmyobfuscated/jl/r;->k:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "response_end"

    iget-object v5, v6, Lmyobfuscated/jl/r;->l:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parsing_end"

    iget-object v5, v6, Lmyobfuscated/jl/r;->n:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cache_write_end"

    iget-object v5, v3, Lmyobfuscated/ll/o;->j:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "response_status"

    iget-object v5, v6, Lmyobfuscated/jl/r;->o:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "server_timing"

    iget-object v5, v6, Lmyobfuscated/jl/r;->p:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transfer_size"

    iget-object v5, v6, Lmyobfuscated/jl/r;->q:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "decoded_body_size"

    iget-object v5, v3, Lmyobfuscated/ll/o;->l:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cdn_cache_hit_status"

    iget-object v5, v6, Lmyobfuscated/jl/r;->r:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "protocol"

    iget-object v5, v6, Lmyobfuscated/jl/r;->u:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tls_version"

    iget-object v5, v6, Lmyobfuscated/jl/r;->s:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tls_cipher"

    iget-object v5, v6, Lmyobfuscated/jl/r;->t:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "url"

    iget-object v5, v6, Lmyobfuscated/jl/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "request_etag"

    iget-object v5, v6, Lmyobfuscated/jl/r;->i:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "response_etag"

    iget-object v5, v6, Lmyobfuscated/jl/r;->m:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "reused_connection"

    iget-object v5, v6, Lmyobfuscated/jl/r;->v:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "applied_definition_timestamp"

    iget-object v5, v3, Lmyobfuscated/ll/o;->s:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "applied_definition_version"

    iget-object v5, v3, Lmyobfuscated/ll/o;->t:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "new_definition_timestamp"

    iget-object v5, v3, Lmyobfuscated/ll/o;->v:Ljava/lang/Long;

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "new_definition_version"

    iget-object v3, v3, Lmyobfuscated/ll/o;->u:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.picsart.analytics.personalization_segments_cache"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "counts_per_inapp"

    invoke-static {v0, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v1, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v1, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v4, Lmyobfuscated/n9/v;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    const-string v7, "getAll(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/16 v8, 0x8

    if-nez v6, :cond_0

    const-string v2, "migrating shared preference countsPerInApp from V2 to V3..."

    invoke-static {v2}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/u3/g0;

    invoke-direct {v2, v3, v8, v1, v4}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/u3/g0;->D()V

    const-string v1, "Finished migrating shared preference countsPerInApp from V2 to V3."

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "migrating shared preference countsPerInApp from V1 to V3..."

    invoke-static {v3}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/u3/g0;

    invoke-direct {v3, v2, v8, v1, v4}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmyobfuscated/u3/g0;->D()V

    const-string v1, "Finished migrating shared preference countsPerInApp from V1 to V3."

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J9/e;

    iget-object v2, v1, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    iget-object v1, v1, Lmyobfuscated/J9/e;->c:Lmyobfuscated/E40/a;

    if-eqz v2, :cond_4

    iget-object v3, v1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Sg0/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v4, "[]"

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Sg0/d;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "migrating in-apps from account id to device id based preference."

    invoke-static {v4}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_3

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v4}, Lmyobfuscated/J9/d;->e(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    const-string v1, "Finished migrating in-apps from account id to device id based preference."

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_4
    const-string v1, "ict_date"

    invoke-static {v1, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lmyobfuscated/K3/k;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v1, v3}, Lmyobfuscated/K3/k;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "Migrating InAppFC Prefs"

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const-string v2, "20140428"

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/K3/k;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lmyobfuscated/ii/g;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "istc_inapp"

    invoke-virtual {p0, v1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, v2}, Lmyobfuscated/K3/k;->I(ILjava/lang/String;)I

    move-result v2

    invoke-static {v1, p1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public b(FFFF)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/k;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b0(ILmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ll/o;

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "com.picsart.analytics.personalization_segments_cache"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/nl/b;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nl/b;

    iget-object v1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl/b;

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/nl/b;->b:J

    sub-long/2addr v1, v3

    const-wide v3, 0x9a7ec800L

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/nl/b;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v1

    :catch_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl/a;

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public c0(Lmyobfuscated/ll/j;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "action"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lmyobfuscated/ll/i;

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/ll/i;

    iget v0, p1, Lmyobfuscated/ll/i;->a:I

    new-instance v1, Lmyobfuscated/kL/n;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/K3/k;->b0(ILmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ll/b;

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/ll/b;

    iget v1, p1, Lmyobfuscated/ll/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/o;

    if-eqz v0, :cond_b

    iget-wide v1, p1, Lmyobfuscated/ll/b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/ll/o;->h:Ljava/lang/Long;

    return-void

    :cond_1
    instance-of v1, p1, Lmyobfuscated/ll/a;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/ll/a;

    iget v0, v0, Lmyobfuscated/ll/a;->a:I

    new-instance v1, Lmyobfuscated/ll/k;

    invoke-direct {v1, p1, p0}, Lmyobfuscated/ll/k;-><init>(Lmyobfuscated/ll/j;Lmyobfuscated/K3/k;)V

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/K3/k;->b0(ILmyobfuscated/Qk0/c;)V

    return-void

    :cond_2
    instance-of v1, p1, Lmyobfuscated/ll/g;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lmyobfuscated/ll/g;

    iget v0, v0, Lmyobfuscated/ll/g;->a:I

    new-instance v1, Lmyobfuscated/ll/k;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/ll/k;-><init>(Lmyobfuscated/K3/k;Lmyobfuscated/ll/j;)V

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/K3/k;->b0(ILmyobfuscated/Qk0/c;)V

    return-void

    :cond_3
    instance-of v1, p1, Lmyobfuscated/ll/f;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lmyobfuscated/ll/f;

    iget v1, v1, Lmyobfuscated/ll/f;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/o;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/ll/f;

    iget-wide v1, p1, Lmyobfuscated/ll/f;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/ll/o;->c:Lmyobfuscated/jl/r;

    iput-object p1, v0, Lmyobfuscated/jl/r;->n:Ljava/lang/Long;

    :cond_4
    return-void

    :cond_5
    instance-of v1, p1, Lmyobfuscated/ll/c;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lmyobfuscated/ll/c;

    iget v1, v1, Lmyobfuscated/ll/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/o;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/ll/c;

    iget-wide v1, p1, Lmyobfuscated/ll/c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ll/o;->j:Ljava/lang/Long;

    iget-wide v1, p1, Lmyobfuscated/ll/c;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/ll/o;->l:Ljava/lang/Long;

    iget-object p1, v0, Lmyobfuscated/ll/o;->g:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->Z(Lmyobfuscated/ll/o;)V

    :cond_6
    return-void

    :cond_7
    instance-of v1, p1, Lmyobfuscated/ll/h;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Lmyobfuscated/ll/h;

    iget v1, v1, Lmyobfuscated/ll/h;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/o;

    if-eqz v0, :cond_8

    check-cast p1, Lmyobfuscated/ll/h;

    iget-wide v1, p1, Lmyobfuscated/ll/h;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ll/o;->g:Ljava/lang/Long;

    iget-object v1, p1, Lmyobfuscated/ll/h;->c:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ll/o;->t:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/ll/h;->d:Ljava/lang/Long;

    iput-object v1, v0, Lmyobfuscated/ll/o;->s:Ljava/lang/Long;

    iget-object v1, p1, Lmyobfuscated/ll/h;->e:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/ll/o;->u:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ll/h;->f:Ljava/lang/Long;

    iput-object p1, v0, Lmyobfuscated/ll/o;->v:Ljava/lang/Long;

    iget-object p1, v0, Lmyobfuscated/ll/o;->j:Ljava/lang/Long;

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->Z(Lmyobfuscated/ll/o;)V

    :cond_8
    return-void

    :cond_9
    instance-of v1, p1, Lmyobfuscated/ll/e;

    if-eqz v1, :cond_a

    check-cast p1, Lmyobfuscated/ll/e;

    iget v1, p1, Lmyobfuscated/ll/e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/o;

    if-eqz v0, :cond_b

    iget-wide v1, p1, Lmyobfuscated/ll/e;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/ll/o;->q:Ljava/lang/Long;

    return-void

    :cond_a
    instance-of v1, p1, Lmyobfuscated/ll/d;

    if-eqz v1, :cond_c

    check-cast p1, Lmyobfuscated/ll/d;

    iget v1, p1, Lmyobfuscated/ll/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ll/o;

    if-eqz v0, :cond_b

    iget-wide v1, p1, Lmyobfuscated/ll/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/ll/o;->r:Ljava/lang/Long;

    :cond_b
    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public d(FFFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget v5, v0, Lmyobfuscated/K3/k;->a:I

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v5, :pswitch_data_0

    iget-object v5, v0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v7, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v8, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v12, v3, Landroid/graphics/PointF;->y:F

    iget v13, v8, Landroid/graphics/PointF;->x:F

    iget v14, v8, Landroid/graphics/PointF;->y:F

    iget v15, v1, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, Lmyobfuscated/ne/f;->d(FFFFFFFF)F

    move-result v4

    neg-float v4, v4

    iget-object v9, v0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v8, v1, v9}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v10, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v2, v3, v10}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v2, v3}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v8, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v12

    div-float/2addr v12, v11

    const v11, 0x3f59999a    # 0.85f

    cmpl-float v11, v12, v11

    const/4 v13, 0x0

    if-lez v11, :cond_3

    const v11, 0x3f933333    # 1.15f

    cmpg-float v11, v12, v11

    if-gez v11, :cond_3

    cmpl-float v11, v4, v6

    if-gtz v11, :cond_0

    const/high16 v11, -0x40800000    # -1.0f

    cmpg-float v11, v4, v11

    if-gez v11, :cond_3

    :cond_0
    sget-object v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->CREATOR:Landroid/os/Parcelable$Creator;

    iget v6, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget v11, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    mul-int/lit8 v11, v11, 0x5a

    int-to-float v11, v11

    sub-float/2addr v6, v11

    add-float v11, v6, v4

    const/high16 v12, 0x42340000    # 45.0f

    cmpl-float v14, v11, v12

    if-lez v14, :cond_1

    :goto_0
    sub-float v4, v12, v6

    goto :goto_1

    :cond_1
    const/high16 v12, -0x3dcc0000    # -45.0f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v5, v4, v6, v7, v13}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->s:Lmyobfuscated/gg/b;

    if-eqz v4, :cond_7

    iget v6, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget v7, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    mul-int/lit8 v7, v7, 0x5a

    int-to-float v7, v7

    sub-float/2addr v6, v7

    invoke-virtual {v4, v6}, Lmyobfuscated/gg/b;->y(F)V

    goto :goto_4

    :cond_3
    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v11, v9, Landroid/graphics/PointF;->y:F

    iget-object v14, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->I:Landroid/graphics/RectF;

    invoke-virtual {v5, v14}, Lcom/picsart/studio/editor/tool/crop/CropTool;->h(Landroid/graphics/RectF;)V

    cmpg-float v15, v12, v6

    if-gez v15, :cond_4

    iget v7, v14, Landroid/graphics/RectF;->left:F

    iget v15, v14, Landroid/graphics/RectF;->top:F

    move/from16 p1, v13

    iget v13, v14, Landroid/graphics/RectF;->right:F

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x3

    new-array v6, v6, [F

    aput v15, v6, p1

    const/4 v15, 0x1

    aput v13, v6, v15

    const/4 v13, 0x2

    aput v14, v6, v13

    invoke-static {v6, v7}, Lmyobfuscated/Fk0/a;->K0([FF)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v12, v6}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result v6

    mul-float/2addr v6, v12

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v13, v6

    const/high16 v14, 0x42480000    # 50.0f

    cmpg-float v13, v13, v14

    if-ltz v13, :cond_6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    cmpg-float v6, v7, v14

    if-gez v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v12

    goto :goto_3

    :cond_6
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    iget-object v7, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-static {v7, v4, v11, v6}, Lmyobfuscated/fB/b;->u(Landroid/graphics/RectF;FFF)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropTool;->o()F

    move-result v4

    iput v4, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->y:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/crop/CropTool;->D()V

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/ca0/f;->j()V

    :cond_7
    :goto_4
    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v6, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    iget v6, v9, Landroid/graphics/PointF;->y:F

    iget v7, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v7

    invoke-static {v5, v4, v6}, Lcom/picsart/studio/editor/tool/crop/CropTool;->d(Lcom/picsart/studio/editor/tool/crop/CropTool;FF)V

    invoke-virtual {v2, v8}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v3, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    :pswitch_0
    iget-object v5, v0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v1, v2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v3, v0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v6, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    invoke-static {v3, v4, v6}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static {v3, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, v0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/component/view/EditorView;

    invoke-static {v5, v1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v9

    div-float/2addr v9, v7

    invoke-virtual {v8, v9, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->o(FLandroid/graphics/PointF;)V

    iget v7, v2, Landroid/graphics/PointF;->x:F

    iget v9, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v9

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-virtual {v8, v7, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->r(FF)V

    invoke-virtual {v3, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v4, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public d(FFFF)Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object p2, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    invoke-static {v0, p1, p2}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object p3, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/PointF;

    iget-object p4, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p4, Landroid/graphics/PointF;

    iget-object v1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {p3, p4, v1}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p3, p4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, p1}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    div-float/2addr v3, v2

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    iget v4, p2, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    iget-object v1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v5, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-boolean v6, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget p2, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {p2, v6}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    mul-float/2addr p2, v3

    const/high16 v3, 0x43c80000    # 400.0f

    cmpl-float v3, p2, v3

    if-gtz v3, :cond_1

    cmpg-float v3, p2, v6

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    iget v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    mul-float/2addr p2, v3

    div-float/2addr v2, p2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    invoke-interface {p2}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result p2

    iget v3, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    mul-float/2addr p2, v3

    div-float/2addr v4, p2

    const/4 p2, 0x0

    invoke-virtual {v5, v2, v4, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v(FFZ)V

    iput-boolean v7, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    iput-boolean v7, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->c0:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    const/high16 v5, 0x41c80000    # 25.0f

    div-float/2addr v5, v3

    sput v5, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    invoke-virtual {v1, v3, p2}, Lcom/picsart/studio/editor/component/view/EditorView;->o(FLandroid/graphics/PointF;)V

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/editor/component/view/EditorView;->r(FF)V

    :goto_1
    invoke-virtual {p3, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {p4, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v7
.end method

.method public d0(Lmyobfuscated/ll/n;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    iget-wide v1, p1, Lmyobfuscated/ll/n;->a:J

    instance-of v3, p1, Lmyobfuscated/ll/m;

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    return-void

    :cond_0
    instance-of p1, p1, Lmyobfuscated/ll/l;

    if-eqz p1, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public e(FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->v(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;FF)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public e(FF)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 3

    iget v0, p0, Lmyobfuscated/K3/k;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/component/view/EditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getScaleToAbsolutePosition()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getDefaultScale()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->b(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public f0(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    :try_start_0
    const-class v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    const-string v1, "response"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "attributes"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, Lmyobfuscated/nl/f;

    invoke-direct {v1}, Lmyobfuscated/nl/f;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "true"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "1"

    goto :goto_1

    :cond_4
    const-string v4, "false"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v1, "0"

    :cond_5
    :goto_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v0}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl/a;

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public g(FF)V
    .locals 2

    iget v0, p0, Lmyobfuscated/K3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-boolean p2, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->D:Z

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->D:Z

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    iget-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->R:Z

    if-nez v1, :cond_1

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->v(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;FF)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g0(I)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/t;

    iget-object v1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    iget v7, v0, Lmyobfuscated/C/t;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    const/4 v9, 0x1

    if-ge v6, v7, :cond_2

    invoke-virtual {v0, v6}, Lmyobfuscated/C/t;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6}, Lmyobfuscated/C/t;->d(I)I

    move-result v10

    iget-object v11, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/C/t;

    invoke-virtual {v11, v6}, Lmyobfuscated/C/t;->d(I)I

    move-result v11

    if-nez v3, :cond_0

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v7, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Lmyobfuscated/C/t;

    invoke-direct {v5}, Lmyobfuscated/C/t;-><init>()V

    invoke-virtual {v5, v10}, Lmyobfuscated/C/t;->a(I)V

    new-instance v4, Lmyobfuscated/C/t;

    invoke-direct {v4}, Lmyobfuscated/C/t;-><init>()V

    invoke-virtual {v4, v11}, Lmyobfuscated/C/t;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v10}, Lmyobfuscated/C/t;->a(I)V

    invoke-virtual {v4, v11}, Lmyobfuscated/C/t;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_b

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v9

    :goto_1
    if-ge v2, p1, :cond_a

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move v6, v0

    :goto_2
    if-ge v6, v1, :cond_9

    invoke-virtual {v5, v2}, Lmyobfuscated/C/t;->c(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lmyobfuscated/C/t;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v4, v2}, Lmyobfuscated/C/t;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lmyobfuscated/C/t;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lmyobfuscated/C/t;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lmyobfuscated/C/t;->c(I)I

    move-result v8

    const-string v9, "Index must be between 0 and size"

    if-ltz v2, :cond_8

    iget v10, v4, Lmyobfuscated/C/t;->b:I

    if-ge v2, v10, :cond_8

    iget-object v11, v4, Lmyobfuscated/C/t;->a:[I

    aget v12, v11, v2

    aput v8, v11, v2

    if-ltz v6, :cond_7

    if-ge v6, v10, :cond_7

    aget v8, v11, v6

    aput v7, v11, v6

    invoke-virtual {v5, v2}, Lmyobfuscated/C/t;->c(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lmyobfuscated/C/t;->c(I)I

    move-result v8

    if-ltz v2, :cond_6

    iget v10, v5, Lmyobfuscated/C/t;->b:I

    if-ge v2, v10, :cond_6

    iget-object v11, v5, Lmyobfuscated/C/t;->a:[I

    aget v12, v11, v2

    aput v8, v11, v2

    if-ltz v6, :cond_5

    if-ge v6, v10, :cond_5

    aget v8, v11, v6

    aput v7, v11, v6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, v9}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, v9}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, v9}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1, v9}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move v2, v0

    goto/16 :goto_1

    :cond_a
    iget-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-void
.end method

.method public h(FF)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-boolean p2, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->R:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    :cond_0
    return-void
.end method

.method public h0(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "inapp_stale"

    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const-string v0, "counts_per_inapp"

    iget-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Purged stale in-app - "

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lmyobfuscated/ii/g;->Q(Landroid/content/SharedPreferences$Editor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_2
    const-string p2, "Failed to purge out stale targets"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(FF)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-object v1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    iget-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    iget v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->a0:F

    iget-object v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->T:Landroid/graphics/RectF;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v9, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-boolean v9, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->N:Z

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v4, v2

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->F()V

    :cond_2
    invoke-virtual {v6, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    const-wide/16 v10, 0xc8

    if-eqz v4, :cond_5

    iget-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    if-nez v4, :cond_8

    iput-boolean v9, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    iget-object v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->b0:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->W:F

    new-array v4, v7, [F

    aput v2, v4, v8

    aput v5, v4, v9

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lmyobfuscated/UW/l;

    invoke-direct {v4, v0, v8}, Lmyobfuscated/UW/l;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_5
    iget-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    if-eqz v4, :cond_8

    iget-boolean v4, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->P:Z

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iput v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->W:F

    new-array v4, v7, [F

    aput v5, v4, v8

    aput v2, v4, v9

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lmyobfuscated/UW/l;

    invoke-direct {v4, v0, v9}, Lmyobfuscated/UW/l;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lmyobfuscated/UW/o;

    invoke-direct {v4, v0, v9}, Lmyobfuscated/UW/o;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v4, Lmyobfuscated/UW/o;

    invoke-direct {v4, v0, v8}, Lmyobfuscated/UW/o;-><init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->b0:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_7
    :goto_1
    iput-boolean v8, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    :cond_8
    :goto_2
    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v4

    invoke-interface {v4}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v4

    iget v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    mul-float/2addr v4, v5

    div-float/2addr v2, v4

    iget v4, v1, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v5

    invoke-interface {v5}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v5

    iget v6, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->V:F

    mul-float/2addr v5, v6

    div-float/2addr v4, v5

    iget-boolean v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_9

    move v8, v9

    :cond_9
    invoke-virtual {v3, v2, v4, v8}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v(FFZ)V

    iput-boolean v9, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->d0:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_a
    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iget v3, v1, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v3

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->r(FF)V

    :goto_3
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public i(FF)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/K3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v3

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/editor/tool/crop/CropTool;->d(Lcom/picsart/studio/editor/tool/crop/CropTool;FF)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorView;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float v3, p2, v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/component/view/EditorView;->r(FF)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i0(Landroid/content/Context;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/db/Table;)V
    .locals 7

    const-string v0, "Queued event to DB table "

    const-string v1, "Queued event: "

    iget-object v2, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/X4/i;

    iget-object v2, v2, Lmyobfuscated/X4/i;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/r9/c;->n(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/db/Table;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p1
.end method

.method public j(FF)V
    .locals 5

    iget v0, p0, Lmyobfuscated/K3/k;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->N:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->M:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->T:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->H:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    invoke-static {p1}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->I:Ljava/util/List;

    iput-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->L:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->Y0:Z

    iput-boolean v2, p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->d1:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->a3()V

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->U:Lmyobfuscated/UW/n;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->V2()V

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->K:Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o:I

    int-to-float v1, v1

    iget v3, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, p1, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->p:I

    int-to-float v3, v3

    iget v4, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o()V

    :cond_3
    :goto_0
    iput-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->N:Z

    iput-boolean v2, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;->O:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public j0(Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    sget-object p3, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/K3/k;->i0(Landroid/content/Context;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/db/Table;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lmyobfuscated/nl/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmyobfuscated/nl/d;-><init>(Lmyobfuscated/K3/k;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k0(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/K3/k;->i0(Landroid/content/Context;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/db/Table;)V

    return-void
.end method

.method public l0(IIILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->g0(I)V

    if-ltz p3, :cond_0

    if-ge p3, p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/t;

    invoke-virtual {p1, p2}, Lmyobfuscated/C/t;->a(I)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/C/t;

    invoke-virtual {p1, p3}, Lmyobfuscated/C/t;->a(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    new-instance v0, Lmyobfuscated/yl0/T;

    invoke-direct {v0}, Lmyobfuscated/yl0/T;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/T;->g(Ljava/lang/String;)V

    const-string p1, "deviceid"

    iget-object v1, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zk/f;

    invoke-virtual {v1}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/yl0/T;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, v0}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/Q;

    invoke-virtual {v0, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Dl0/q;->execute()Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->f0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xl/a;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "personalization_attributes"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v3, "attributes"

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->p(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->close()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :goto_0
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl/a;

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public m0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    return-void
.end method

.method public n()Landroidx/work/impl/d;
    .locals 1

    new-instance v0, Landroidx/work/impl/d;

    invoke-direct {v0, p0}, Landroidx/work/impl/d;-><init>(Lmyobfuscated/K3/k;)V

    return-object v0
.end method

.method public n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p1, v0}, Lmyobfuscated/S6/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public declared-synchronized o0(ILandroid/content/Context;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "istmcd_inapp"

    iget-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V

    const-string p1, "imc"

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/K3/k;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p1}, Lmyobfuscated/ii/g;->T(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(Ljava/util/Map;)V
    .locals 3

    :try_start_0
    new-instance v0, Lmyobfuscated/nl/b;

    iget-object v1, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl/b;

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/nl/b;-><init>(Ljava/util/Map;J)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "com.picsart.analytics.personalization_segments_cache"

    iget-object v2, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl/a;

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p0(Lmyobfuscated/m10/a;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public q()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/i;

    iget-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/Q;

    iget-object v3, v2, Lmyobfuscated/K3/Q;->c:Landroidx/recyclerview/widget/l;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object v3

    sget-object v4, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne v3, v5, :cond_0

    iget v2, v2, Lmyobfuscated/K3/Q;->e:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_2
    sget-object v4, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->ALLOW:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object v1

    if-eq v4, v1, :cond_3

    invoke-virtual {v0, v4}, Lmyobfuscated/K3/i;->z(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    :cond_3
    return-void
.end method

.method public r(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_0

    const/16 v1, 0xe6

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->j(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    :cond_0
    return-void
.end method

.method public s(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .locals 5

    const-string v0, "Cleaned "

    const-string v1, "context"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ids"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/X4/i;

    iget-object v1, v1, Lmyobfuscated/X4/i;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    return v3

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/r9/c;->b(Ljava/lang/String;Lcom/clevertap/android/sdk/db/Table;)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " events from Push impressions table"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return v3

    :goto_1
    :try_start_2
    iget-object p2, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "Error during cleanup of notification sent events"

    invoke-static {p2, v0, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    const/4 p1, 0x0

    return p1

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method public t(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    const-string v0, "Cleaned "

    const-string v1, "Cleaned "

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventIds"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "profileEventIds"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/X4/i;

    iget-object v2, v2, Lmyobfuscated/X4/i;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v2

    return v4

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/r9/c;->b(Ljava/lang/String;Lcom/clevertap/android/sdk/db/Table;)V

    iget-object v3, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " events from events table"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/r9/c;->b(Ljava/lang/String;Lcom/clevertap/android/sdk/db/Table;)V

    iget-object p1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " events from profileEvents table"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return v4

    :goto_1
    :try_start_2
    iget-object p2, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string p3, "Error during cleanup of sent events"

    invoke-static {p2, p3, p1}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    const/4 p1, 0x0

    return p1

    :goto_2
    monitor-exit v2

    throw p1
.end method

.method public u(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/X4/i;

    iget-object v0, v0, Lmyobfuscated/X4/i;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v1

    sget-object v2, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v1, v2}, Lmyobfuscated/r9/c;->m(Lcom/clevertap/android/sdk/db/Table;)V

    sget-object v2, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v1, v2}, Lmyobfuscated/r9/c;->m(Lcom/clevertap/android/sdk/db/Table;)V

    const-string v1, "IJ"

    invoke-static {p1, v1}, Lmyobfuscated/ii/g;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public v(Lmyobfuscated/K3/Q;)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/Q;

    if-eq v2, p1, :cond_0

    iget v2, v2, Lmyobfuscated/K3/Q;->e:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public w(Landroid/content/Context;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 3

    invoke-static {p2}, Lmyobfuscated/K3/k;->G(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y9/c;

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->a()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/FQ/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p2, p1}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "recordInAppImpressionsAndCounts"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y/W;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Lmyobfuscated/Y/W;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    return-void
.end method

.method public y()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/K3/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/high16 v2, -0x80000000

    invoke-virtual {p0, v2}, Lmyobfuscated/K3/k;->g0(I)V

    iget-object v2, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C/D;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/Y/W;

    if-eqz v6, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Y/W;

    invoke-interface {v6}, Lmyobfuscated/Y/W;->d()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    instance-of v6, v5, Lmyobfuscated/Y/d;

    if-eqz v6, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroidx/collection/c;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    check-cast v5, Lmyobfuscated/Y/d;

    invoke-interface {v5}, Lmyobfuscated/Y/d;->f()V

    goto :goto_2

    :cond_1
    check-cast v5, Lmyobfuscated/Y/d;

    invoke-interface {v5}, Lmyobfuscated/Y/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "Compose:onRemembered"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Y/W;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lmyobfuscated/Y/W;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    return-void
.end method

.method public z(I)Lmyobfuscated/K3/j;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/K3/k;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/j;

    iget-boolean v1, v0, Lmyobfuscated/K3/j;->c:Z

    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/K3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/K3/j;->c:Z

    :goto_0
    iget-object v1, p0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/Q;

    iget v4, v3, Lmyobfuscated/K3/Q;->e:I

    if-le v4, v2, :cond_1

    iput-object v3, v0, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    iput v2, v0, Lmyobfuscated/K3/j;->b:I

    goto :goto_2

    :cond_1
    sub-int/2addr v2, v4

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, v0, Lmyobfuscated/K3/j;->a:Lmyobfuscated/K3/Q;

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot find wrapper for "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
