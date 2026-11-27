.class public final LoEu/Bt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoEu/Bt$xfY;,
        LoEu/Bt$A;,
        LoEu/Bt$CU;,
        LoEu/Bt$h;
    }
.end annotation


# instance fields
.field private H:F

.field private R6:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private X:Landroid/graphics/Paint$Align;

.field private cD:LoEu/Bt$xfY;

.field private hUw:LoEu/Bt$CU;

.field private j:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private ojl:Landroid/graphics/Typeface;

.field private q:F

.field private final uKP:Landroid/graphics/Paint;

.field private x:LoEu/Bt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LoEu/Bt$CU;->cD:LoEu/Bt$CU;

    iput-object v0, p0, LoEu/Bt;->hUw:LoEu/Bt$CU;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    iput-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    sget-object v0, LoEu/Bt$xfY;->j:LoEu/Bt$xfY;

    iput-object v0, p0, LoEu/Bt;->cD:LoEu/Bt$xfY;

    sget-object v0, LoEu/Bt$A;->j:LoEu/Bt$A;

    iput-object v0, p0, LoEu/Bt;->x:LoEu/Bt$A;

    sget-object v0, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput-object v0, p0, LoEu/Bt;->R6:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LoEu/Bt;->q:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LoEu/Bt;->H:F

    invoke-static {}, LoEu/aW8;->hUw()Landroid/graphics/Paint$Align;

    move-result-object v1

    iput-object v1, p0, LoEu/Bt;->X:Landroid/graphics/Paint$Align;

    invoke-static {}, LoEu/aW8;->j()Landroid/graphics/Typeface;

    move-result-object v1

    const-string v2, "access$getPAINT_DEFAULT_TYPEFACE$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LoEu/Bt;->ojl:Landroid/graphics/Typeface;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LoEu/aW8;->hUw()Landroid/graphics/Paint$Align;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, LoEu/aW8;->j()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LoEu/Bt;->uKP:Landroid/graphics/Paint;

    return-void
.end method

.method private static final H(LoEu/Bt;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paintCurrentPath: FILL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final X(LoEu/Bt;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paintCurrentPath: STROKE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LoEu/Bt;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/Bt;->H(LoEu/Bt;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LoEu/Bt;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LoEu/Bt;->X(LoEu/Bt;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()F
    .locals 1

    iget v0, p0, LoEu/Bt;->q:F

    return v0
.end method

.method public final T(Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v0, p0, LoEu/Bt;->uKP:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final cD()F
    .locals 1

    iget-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v0

    return v0
.end method

.method public final cLW(LoEu/Bt$CU;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LoEu/Bt;->hUw:LoEu/Bt$CU;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LoEu/Bt;->hUw:LoEu/Bt$CU;

    iget-object v0, p0, LoEu/Bt;->uKP:Landroid/graphics/Paint;

    invoke-virtual {p1}, LoEu/Bt$CU;->j()Landroid/graphics/Paint$Style;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method

.method public final db(LoEu/Bt$A;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->LAZl:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LoEu/Bt;->x:LoEu/Bt$A;

    return-void
.end method

.method public final ojl(F)V
    .locals 7

    iget-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, p1

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-virtual {p0, p1}, LoEu/Bt;->T(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method

.method public final q(LoEu/x;F)V
    .locals 6

    const-string v0, "vg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LoEu/Bt;->R6:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v1, LoEu/Bt$h;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, LoEu/x;->ojl(I)V

    iget-object v0, p0, LoEu/Bt;->cD:LoEu/Bt$xfY;

    sget-object v3, LoEu/Bt$h;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, LoEu/x;->uKP(I)V

    iget-object v0, p0, LoEu/Bt;->x:LoEu/Bt$A;

    sget-object v5, LoEu/Bt$h;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_5

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    invoke-virtual {p1, v2}, LoEu/x;->T(I)V

    iget-object v0, p0, LoEu/Bt;->hUw:LoEu/Bt$CU;

    sget-object v2, LoEu/Bt$CU;->cD:LoEu/Bt$CU;

    if-eq v0, v2, :cond_7

    sget-object v2, LoEu/Bt$CU;->q:LoEu/Bt$CU;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, LoEu/tqK;

    invoke-direct {v0, p0}, LoEu/tqK;-><init>(LoEu/Bt;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    iget-object v2, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    iget-object v3, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    iget-object v4, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, LoEu/x;->X(FFFF)V

    invoke-virtual {p1}, LoEu/x;->H()V

    :cond_8
    iget-object v0, p0, LoEu/Bt;->hUw:LoEu/Bt$CU;

    sget-object v2, LoEu/Bt$CU;->x:LoEu/Bt$CU;

    if-eq v0, v2, :cond_9

    sget-object v2, LoEu/Bt$CU;->q:LoEu/Bt$CU;

    if-ne v0, v2, :cond_a

    :cond_9
    new-instance v0, LoEu/n;

    invoke-direct {v0, p0}, LoEu/n;-><init>(LoEu/Bt;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    iget-object v2, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    iget-object v3, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    iget-object v4, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, LoEu/x;->jE(FFFF)V

    iget v0, p0, LoEu/Bt;->q:F

    mul-float/2addr v0, p2

    invoke-virtual {p1, v0}, LoEu/x;->LV(F)V

    invoke-virtual {p1}, LoEu/x;->F0()V

    :cond_a
    invoke-virtual {p1, v1}, LoEu/x;->ojl(I)V

    return-void
.end method

.method public final uKP(LoEu/Bt$xfY;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LoEu/Bt;->cD:LoEu/Bt$xfY;

    return-void
.end method

.method public final w(F)V
    .locals 1

    iget v0, p0, LoEu/Bt;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LoEu/Bt;->q:F

    iget-object v0, p0, LoEu/Bt;->uKP:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final x()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, LoEu/Bt;->j:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method
