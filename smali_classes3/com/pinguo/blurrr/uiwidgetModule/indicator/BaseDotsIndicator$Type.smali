.class public final enum Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001BK\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;",
        "",
        "defaultSize",
        "",
        "defaultSpacing",
        "styleableId",
        "",
        "dotsColorId",
        "",
        "dotsSizeId",
        "dotsSpacingId",
        "dotsCornerRadiusId",
        "<init>",
        "(Ljava/lang/String;IFF[IIIII)V",
        "getDefaultSize",
        "()F",
        "getDefaultSpacing",
        "getStyleableId",
        "()[I",
        "getDotsColorId",
        "()I",
        "getDotsSizeId",
        "getDotsSpacingId",
        "getDotsCornerRadiusId",
        "DEFAULT",
        "uiwidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

.field public static final enum DEFAULT:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;


# instance fields
.field private final defaultSize:F

.field private final defaultSpacing:F

.field private final dotsColorId:I

.field private final dotsCornerRadiusId:I

.field private final dotsSizeId:I

.field private final dotsSpacingId:I

.field private final styleableId:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->DEFAULT:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    filled-new-array {v0}, [Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    sget-object v5, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator:[I

    const-string v1, "DotsIndicator"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_dotsColor:I

    sget v7, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_dotsSize:I

    sget v8, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_dotsSpacing:I

    sget v9, Lcom/pinguo/blurrr/uiwidget/R$styleable;->DotsIndicator_dotsCornerRadius:I

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct/range {v0 .. v9}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;-><init>(Ljava/lang/String;IFF[IIIII)V

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->DEFAULT:Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    invoke-static {}, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->$values()[Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->$VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFF[IIIII)V
    .locals 0
    .param p3    # F
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .param p5    # [I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/StyleableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF[IIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->defaultSize:F

    iput p4, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->defaultSpacing:F

    iput-object p5, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->styleableId:[I

    iput p6, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsColorId:I

    iput p7, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsSizeId:I

    iput p8, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsSpacingId:I

    iput p9, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsCornerRadiusId:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->$VALUES:[Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;

    return-object v0
.end method


# virtual methods
.method public final getDefaultSize()F
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->defaultSize:F

    return p0
.end method

.method public final getDefaultSpacing()F
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->defaultSpacing:F

    return p0
.end method

.method public final getDotsColorId()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsColorId:I

    return p0
.end method

.method public final getDotsCornerRadiusId()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsCornerRadiusId:I

    return p0
.end method

.method public final getDotsSizeId()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsSizeId:I

    return p0
.end method

.method public final getDotsSpacingId()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->dotsSpacingId:I

    return p0
.end method

.method public final getStyleableId()[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/uiwidgetModule/indicator/BaseDotsIndicator$Type;->styleableId:[I

    return-object p0
.end method
