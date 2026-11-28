.class public final Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/LinearGradient;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;

    invoke-direct {v0}, Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;-><init>()V

    sput-object v0, Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;->e:Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x2

    new-array v6, v2, [I

    const-string v0, "#FA8330"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v6, v0

    const-string v0, "#FE2C55"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v6, v0

    new-array v7, v2, [F

    fill-array-data v7, :array_0

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v4

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
