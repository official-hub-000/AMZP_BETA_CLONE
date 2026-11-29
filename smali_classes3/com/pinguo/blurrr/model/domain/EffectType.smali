.class public final enum Lcom/pinguo/blurrr/model/domain/EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/EffectType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/EffectType;",
        "",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getType",
        "()I",
        "Companion",
        "W7/m",
        "C360_FILTER",
        "C360_ADJUST_COLOR",
        "C360_EFFECT",
        "KR_EFFECT",
        "KR_SPTR_EFFECT",
        "MOTION_TILE_EFFECT",
        "UNKNOWN",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final enum C360_ADJUST_COLOR:Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final enum C360_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final enum C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final Companion:LW7/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final enum KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final enum MOTION_TILE_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

.field public static final enum UNKNOWN:Lcom/pinguo/blurrr/model/domain/EffectType;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/pinguo/blurrr/model/domain/EffectType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/EffectType;
    .locals 7

    sget-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_ADJUST_COLOR:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/EffectType;->MOTION_TILE_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/EffectType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/EffectType;

    filled-new-array/range {v0 .. v6}, [Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "C360_FILTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x1

    const/16 v2, 0x65

    const-string v3, "C360_ADJUST_COLOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_ADJUST_COLOR:Lcom/pinguo/blurrr/model/domain/EffectType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x2

    const/16 v2, 0x66

    const-string v3, "C360_EFFECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x3

    const/16 v2, 0x67

    const-string v3, "KR_EFFECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x4

    const/16 v2, 0x68

    const-string v3, "KR_SPTR_EFFECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->KR_SPTR_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x5

    const/16 v2, 0x69

    const-string v3, "MOTION_TILE_EFFECT"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->MOTION_TILE_EFFECT:Lcom/pinguo/blurrr/model/domain/EffectType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    const/4 v1, 0x6

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/EffectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/EffectType;->$values()[Lcom/pinguo/blurrr/model/domain/EffectType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LW7/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->Companion:LW7/m;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/EffectType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/pinguo/blurrr/model/domain/EffectType;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/EffectType;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/pinguo/blurrr/model/domain/EffectType;->map:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/EffectType;->type:I

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/EffectType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/EffectType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/EffectType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/EffectType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/EffectType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/EffectType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/EffectType;->type:I

    return p0
.end method
