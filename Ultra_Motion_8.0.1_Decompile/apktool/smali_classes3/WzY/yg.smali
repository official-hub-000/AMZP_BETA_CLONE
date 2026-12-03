.class public final LWzY/yg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWzY/yg$j;,
        LWzY/yg$n;,
        LWzY/yg$w6;,
        LWzY/yg$Ml;
    }
.end annotation


# instance fields
.field private J2:F

.field private KN:Landroid/graphics/Paint$Align;

.field private O:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private Uo:F

.field private final mUb:Landroid/graphics/Paint;

.field private n:LWzY/yg$w6;

.field private nr:LWzY/yg$n;

.field private rl:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private t:LWzY/yg$j;

.field private xMQ:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWzY/yg$w6;->t:LWzY/yg$w6;

    iput-object v0, p0, LWzY/yg;->n:LWzY/yg$w6;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    iput-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    sget-object v0, LWzY/yg$j;->n:LWzY/yg$j;

    iput-object v0, p0, LWzY/yg;->t:LWzY/yg$j;

    sget-object v0, LWzY/yg$n;->n:LWzY/yg$n;

    iput-object v0, p0, LWzY/yg;->nr:LWzY/yg$n;

    sget-object v0, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput-object v0, p0, LWzY/yg;->O:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LWzY/yg;->J2:F

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, LWzY/yg;->Uo:F

    invoke-static {}, LWzY/pO;->n()Landroid/graphics/Paint$Align;

    move-result-object v1

    iput-object v1, p0, LWzY/yg;->KN:Landroid/graphics/Paint$Align;

    invoke-static {}, LWzY/pO;->rl()Landroid/graphics/Typeface;

    move-result-object v1

    const-string v2, "access$getPAINT_DEFAULT_TYPEFACE$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LWzY/yg;->xMQ:Landroid/graphics/Typeface;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LWzY/pO;->n()Landroid/graphics/Paint$Align;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, LWzY/pO;->rl()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LWzY/yg;->mUb:Landroid/graphics/Paint;

    return-void
.end method

.method private static final KN(LWzY/yg;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paintCurrentPath: STROKE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(LWzY/yg;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "paintCurrentPath: FILL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LWzY/yg;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/yg;->Uo(LWzY/yg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LWzY/yg;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LWzY/yg;->KN(LWzY/yg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2(LWzY/QJ;F)V
    .locals 6

    const-string v0, "vg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWzY/yg;->O:Lcom/alightcreative/app/motion/scene/BlendingMode;

    sget-object v1, LWzY/yg$Ml;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p1, v0}, LWzY/QJ;->xMQ(I)V

    iget-object v0, p0, LWzY/yg;->t:LWzY/yg$j;

    sget-object v3, LWzY/yg$Ml;->$EnumSwitchMapping$1:[I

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
    invoke-virtual {p1, v0}, LWzY/QJ;->mUb(I)V

    iget-object v0, p0, LWzY/yg;->nr:LWzY/yg$n;

    sget-object v5, LWzY/yg$Ml;->$EnumSwitchMapping$2:[I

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
    invoke-virtual {p1, v2}, LWzY/QJ;->gh(I)V

    iget-object v0, p0, LWzY/yg;->n:LWzY/yg$w6;

    sget-object v2, LWzY/yg$w6;->t:LWzY/yg$w6;

    if-eq v0, v2, :cond_7

    sget-object v2, LWzY/yg$w6;->J2:LWzY/yg$w6;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, LWzY/m;

    invoke-direct {v0, p0}, LWzY/m;-><init>(LWzY/yg;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    iget-object v2, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    iget-object v3, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    iget-object v4, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, LWzY/QJ;->KN(FFFF)V

    invoke-virtual {p1}, LWzY/QJ;->Uo()V

    :cond_8
    iget-object v0, p0, LWzY/yg;->n:LWzY/yg$w6;

    sget-object v2, LWzY/yg$w6;->O:LWzY/yg$w6;

    if-eq v0, v2, :cond_9

    sget-object v2, LWzY/yg$w6;->J2:LWzY/yg$w6;

    if-ne v0, v2, :cond_a

    :cond_9
    new-instance v0, LWzY/iF;

    invoke-direct {v0, p0}, LWzY/iF;-><init>(LWzY/yg;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v0

    iget-object v2, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v2

    iget-object v3, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v3

    iget-object v4, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, LWzY/QJ;->S(FFFF)V

    iget v0, p0, LWzY/yg;->J2:F

    mul-float/2addr v0, p2

    invoke-virtual {p1, v0}, LWzY/QJ;->WPU(F)V

    invoke-virtual {p1}, LWzY/QJ;->XQ()V

    :cond_a
    invoke-virtual {p1, v1}, LWzY/QJ;->xMQ(I)V

    return-void
.end method

.method public final O()F
    .locals 1

    iget v0, p0, LWzY/yg;->J2:F

    return v0
.end method

.method public final az(F)V
    .locals 1

    iget v0, p0, LWzY/yg;->J2:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LWzY/yg;->J2:F

    iget-object v0, p0, LWzY/yg;->mUb:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v0, p0, LWzY/yg;->mUb:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final mUb(LWzY/yg$j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/yg;->t:LWzY/yg$j;

    return-void
.end method

.method public final nr()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final qie(LWzY/yg$n;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWzY/yg;->nr:LWzY/yg$n;

    return-void
.end method

.method public final t()F
    .locals 1

    iget-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v0

    return v0
.end method

.method public final ty(LWzY/yg$w6;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWzY/yg;->n:LWzY/yg$w6;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LWzY/yg;->n:LWzY/yg$w6;

    iget-object v0, p0, LWzY/yg;->mUb:Landroid/graphics/Paint;

    invoke-virtual {p1}, LWzY/yg$w6;->rl()Landroid/graphics/Paint$Style;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    return-void
.end method

.method public final xMQ(F)V
    .locals 7

    iget-object v0, p0, LWzY/yg;->rl:Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, p1

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-virtual {p0, p1}, LWzY/yg;->gh(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-void
.end method
