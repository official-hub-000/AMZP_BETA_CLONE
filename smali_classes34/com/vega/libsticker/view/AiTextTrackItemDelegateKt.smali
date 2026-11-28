.class public final Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:I

.field public static final i:I

.field public static final j:[I

.field public static final k:[F

.field public static final l:[I

.field public static final m:[F

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->a:F

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->c:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->d:F

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->e:F

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->f:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->g:F

    const-string v7, "#FAFBFF"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->h:I

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->i:I

    const/4 v6, 0x3

    new-array v5, v6, [I

    const-string v1, "#4DFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    aput v0, v5, v4

    const-string v0, "#1AFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    aput v0, v5, v3

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    aput v0, v5, v2

    sput-object v5, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->j:[I

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->k:[F

    new-array v1, v6, [I

    aput v4, v1, v4

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v1, v3

    aput v4, v1, v2

    sput-object v1, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->l:[I

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->m:[F

    const-string v0, "#E2AF10"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->n:I

    const-string v0, "#251300"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->o:I

    const-string v0, "#33383D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->p:I

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/libsticker/view/AiTextTrackItemDelegateKt;->q:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
