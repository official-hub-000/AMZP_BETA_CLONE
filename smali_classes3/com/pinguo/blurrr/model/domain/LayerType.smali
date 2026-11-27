.class public final enum Lcom/pinguo/blurrr/model/domain/LayerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/LayerType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/LayerType;",
        "",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;II)V",
        "",
        "isSupportedTimeRemapping",
        "()Z",
        "I",
        "getType",
        "()I",
        "Companion",
        "W7/u",
        "EMPTY",
        "PHOTO",
        "VIDEO",
        "VECTORS",
        "GIF",
        "ADJUST",
        "TEXT",
        "CAMERA",
        "MODEL3D",
        "VECTOR_LINE",
        "PARTICLE",
        "DYNAMIC_VIDEO",
        "DYNAMIC_IMAGE",
        "OBSERVATION_CAMERA",
        "AUDIO",
        "EMPTY_VIDEO",
        "EMPTY_AUDIO",
        "COMPOSITION",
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final Companion:LW7/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum MODEL3D:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum VECTOR_LINE:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public static final enum VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

.field private static final boundingBoxSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final contentLayerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final supportTimeRemappingSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/LayerType;
    .locals 20

    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v9, Lcom/pinguo/blurrr/model/domain/LayerType;->MODEL3D:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTOR_LINE:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v11, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v12, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v15, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v16, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v17, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v18, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v19, Lcom/pinguo/blurrr/model/domain/LayerType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

    filled-new-array/range {v1 .. v19}, [Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "PHOTO"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "VIDEO"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "VECTORS"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "GIF"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "ADJUST"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "TEXT"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v4, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "CAMERA"

    const/16 v4, 0x8

    invoke-direct {v0, v1, v3, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "MODEL3D"

    const/16 v3, 0xa

    invoke-direct {v0, v1, v4, v3}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->MODEL3D:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "VECTOR_LINE"

    const/16 v4, 0x9

    const/16 v5, 0xc

    invoke-direct {v0, v1, v4, v5}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTOR_LINE:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "PARTICLE"

    const/16 v6, 0x6a

    invoke-direct {v0, v1, v3, v6}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const/16 v1, 0xb

    const/16 v3, 0x320

    const-string v6, "DYNAMIC_VIDEO"

    invoke-direct {v0, v6, v1, v3}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "DYNAMIC_IMAGE"

    const/16 v3, 0x321

    invoke-direct {v0, v1, v5, v3}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "OBSERVATION_CAMERA"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3, v4}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->OBSERVATION_CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const/16 v1, 0xe

    const/16 v3, 0x3e7

    const-string v4, "AUDIO"

    invoke-direct {v0, v4, v1, v3}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const/16 v1, 0xf

    const/16 v3, 0x309

    const-string v4, "EMPTY_VIDEO"

    invoke-direct {v0, v4, v1, v3}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const/16 v1, 0x378

    const-string v3, "EMPTY_AUDIO"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const-string v1, "COMPOSITION"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3, v2}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    const/16 v1, 0x12

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/LayerType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/LayerType;->$values()[Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LW7/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->Companion:LW7/u;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/LayerType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->map:Ljava/util/Map;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->PHOTO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v0, v5, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v0, v4, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->VECTORS:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v1, v0, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->GIF:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->TEXT:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget v3, v2, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->contentLayerSet:Ljava/util/Set;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v11, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_IMAGE:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object v6, v0

    move-object v7, v1

    move-object v9, v2

    filled-new-array/range {v4 .. v11}, [Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->boundingBoxSet:Ljava/util/Set;

    filled-new-array {v4, v10}, [Lcom/pinguo/blurrr/model/domain/LayerType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->supportTimeRemappingSet:Ljava/util/Set;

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

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    return-void
.end method

.method public static final synthetic access$getBoundingBoxSet$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->boundingBoxSet:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getContentLayerSet$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->contentLayerSet:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getSupportTimeRemappingSet$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->supportTimeRemappingSet:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/LayerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/LayerType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/LayerType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/LayerType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/LayerType;->type:I

    return p0
.end method

.method public final isSupportedTimeRemapping()Z
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->supportTimeRemappingSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
