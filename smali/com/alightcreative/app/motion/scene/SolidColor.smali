.class public final Lcom/alightcreative/app/motion/scene/SolidColor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/SolidColor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "",
        "r",
        "",
        "g",
        "b",
        "a",
        "<init>",
        "(FFFF)V",
        "getR",
        "()F",
        "getG",
        "getB",
        "getA",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "Companion",
        "app_productionRelease"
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
.field public static final $stable:I

.field private static final BLACK:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final BLUE:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final CHROMA_KEY_BLUE:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final CHROMA_KEY_GREEN:Lcom/alightcreative/app/motion/scene/SolidColor;

.field public static final Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

.field private static final G3:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final GRAY:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final GREEN:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final LIGHT_GRAY:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final P1:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final P2:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final P3:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final P6:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final RED:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final TRANSPARENT:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final WHITE:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final Y1:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final YELLOW:Lcom/alightcreative/app/motion/scene/SolidColor;


# instance fields
.field private final a:F

.field private final b:F

.field private final g:F

.field private final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->RED:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v3, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/alightcreative/app/motion/scene/SolidColor;->GREEN:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v4, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/alightcreative/app/motion/scene/SolidColor;->BLUE:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v5, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/alightcreative/app/motion/scene/SolidColor;->BLACK:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->TRANSPARENT:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->WHITE:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v3, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/alightcreative/app/motion/scene/SolidColor;->YELLOW:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v4, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/alightcreative/app/motion/scene/SolidColor;->GRAY:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0x62605b

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P6:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0xff0058

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Y1:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0x272728

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->G3:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0x3b3a35

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P1:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0x403f3d

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P2:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0x56544c

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P3:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0xff4ec0

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->CHROMA_KEY_GREEN:Lcom/alightcreative/app/motion/scene/SolidColor;

    const v0, -0xffb845

    invoke-static {v0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->CHROMA_KEY_BLUE:Lcom/alightcreative/app/motion/scene/SolidColor;

    new-instance v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const v2, -0x566066ad

    const v2, -0x566066ad

    const v2, 0x3f59999a    # 0.85f

    const v3, -0x566066ad

    const v3, -0x566066ad

    const v3, 0x3f59999a    # 0.85f

    const v4, -0x566066ad

    const v4, -0x566066ad

    const v4, 0x3f59999a    # 0.85f

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/SolidColor;->LIGHT_GRAY:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic access$getBLACK$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->BLACK:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getBLUE$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->BLUE:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getCHROMA_KEY_BLUE$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->CHROMA_KEY_BLUE:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getCHROMA_KEY_GREEN$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->CHROMA_KEY_GREEN:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getG3$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->G3:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getGRAY$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->GRAY:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getGREEN$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->GREEN:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getLIGHT_GRAY$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->LIGHT_GRAY:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getP1$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P1:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getP2$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P2:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getP3$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P3:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getP6$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->P6:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getRED$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->RED:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getTRANSPARENT$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->TRANSPARENT:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getWHITE$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->WHITE:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getY1$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Y1:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic access$getYELLOW$cp()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->YELLOW:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy(FFFF)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    return v0
.end method

.method public final copy(FFFF)Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SolidColor;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    iget v3, p1, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    iget v3, p1, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    iget v3, p1, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    iget p1, p1, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getA()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    return v0
.end method

.method public final getB()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    return v0
.end method

.method public final getG()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    return v0
.end method

.method public final getR()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->r:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->g:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->b:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SolidColor;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v0

    invoke-static {v0}, LFKt/Ep;->j(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
