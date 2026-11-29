.class public final enum Lcom/pinguo/blurrr/model/domain/AspectRatio;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\n\u0010\tj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
        "",
        "",
        "width",
        "height",
        "<init>",
        "(Ljava/lang/String;III)V",
        "I",
        "getWidth",
        "()I",
        "getHeight",
        "Companion",
        "W7/a",
        "SQUARE",
        "LANDSCAPE",
        "PORTRAIT",
        "STANDARD",
        "STANDARD_PORTRAIT",
        "INSTAGRAM_PORTRAIT",
        "WIDE",
        "WIDE_PORTRAIT",
        "CUSTOM",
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final Companion:LW7/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum INSTAGRAM_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum SQUARE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum STANDARD:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum STANDARD_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum UNKNOWN:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum WIDE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field public static final enum WIDE_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/AspectRatio;
    .locals 10

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->SQUARE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/AspectRatio;->PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/AspectRatio;->STANDARD:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/AspectRatio;->STANDARD_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/AspectRatio;->INSTAGRAM_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/AspectRatio;->WIDE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/AspectRatio;->WIDE_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    sget-object v9, Lcom/pinguo/blurrr/model/domain/AspectRatio;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    filled-new-array/range {v0 .. v9}, [Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "SQUARE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->SQUARE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "LANDSCAPE"

    const/16 v4, 0x10

    const/16 v5, 0x9

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->LANDSCAPE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "PORTRAIT"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v5, v4}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "STANDARD"

    const/4 v3, 0x3

    const/4 v6, 0x4

    invoke-direct {v0, v1, v3, v6, v3}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->STANDARD:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "STANDARD_PORTRAIT"

    invoke-direct {v0, v1, v6, v3, v6}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->STANDARD_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "INSTAGRAM_PORTRAIT"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v6, v3}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->INSTAGRAM_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "WIDE"

    const/4 v3, 0x6

    const/16 v6, 0x15

    invoke-direct {v0, v1, v3, v6, v5}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->WIDE:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "WIDE_PORTRAIT"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v5, v6}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->WIDE_PORTRAIT:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "CUSTOM"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->CUSTOM:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    const-string v1, "UNKNOWN"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v5, v2, v2}, Lcom/pinguo/blurrr/model/domain/AspectRatio;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->$values()[Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->$VALUES:[Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LW7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->Companion:LW7/a;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/AspectRatio;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v3, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/AspectRatio;->width:I

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/AspectRatio;->height:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sput-object v1, Lcom/pinguo/blurrr/model/domain/AspectRatio;->map:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->width:I

    iput p4, p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->height:I

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/AspectRatio;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/AspectRatio;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/AspectRatio;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->$VALUES:[Lcom/pinguo/blurrr/model/domain/AspectRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/AspectRatio;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->height:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/AspectRatio;->width:I

    return p0
.end method
