.class public final enum Lcom/pinguo/blurrr/model/domain/UIType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/UIType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/UIType;",
        "",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getType",
        "()I",
        "Companion",
        "W7/S",
        "RANGE",
        "SWITCH",
        "COLOR",
        "LIST",
        "POSITION",
        "TRIPLE_RANGE",
        "HSL",
        "CHANNEL_MAP",
        "COLOR_WITH_ALPHA",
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum COLOR:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum COLOR_WITH_ALPHA:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final Companion:LW7/S;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HSL:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum LIST:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum SWITCH:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum TRIPLE_RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

.field public static final enum UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/pinguo/blurrr/model/domain/UIType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/UIType;
    .locals 10

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/UIType;->SWITCH:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/UIType;->POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/UIType;->TRIPLE_RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/UIType;->HSL:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/UIType;->CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR_WITH_ALPHA:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v9, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    filled-new-array/range {v0 .. v9}, [Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const-string v1, "RANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const-string v1, "SWITCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->SWITCH:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const-string v1, "COLOR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const-string v1, "LIST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->LIST:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const-string v1, "POSITION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const-string v1, "TRIPLE_RANGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->TRIPLE_RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const/4 v1, 0x6

    const/16 v2, 0xa

    const-string v3, "HSL"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->HSL:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const/4 v1, 0x7

    const/16 v2, 0xb

    const-string v3, "CHANNEL_MAP"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->CHANNEL_MAP:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const/16 v1, 0x8

    const/16 v2, 0xc

    const-string v3, "COLOR_WITH_ALPHA"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR_WITH_ALPHA:Lcom/pinguo/blurrr/model/domain/UIType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/UIType;

    const/16 v1, 0x9

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/UIType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/UIType;->$values()[Lcom/pinguo/blurrr/model/domain/UIType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LW7/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->Companion:LW7/S;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/UIType;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v3, Lcom/pinguo/blurrr/model/domain/UIType;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/UIType;->type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/pinguo/blurrr/model/domain/UIType;->map:Ljava/util/Map;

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

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/UIType;->type:I

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/UIType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/UIType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/UIType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/UIType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/UIType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/UIType;->type:I

    return p0
.end method
