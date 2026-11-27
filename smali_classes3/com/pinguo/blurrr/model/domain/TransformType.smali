.class public final enum Lcom/pinguo/blurrr/model/domain/TransformType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/TransformType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/TransformType;",
        "",
        "",
        "key",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "Companion",
        "W7/Q",
        "TRANSLATE",
        "SCALE",
        "ROTATION",
        "ANCHOR",
        "SKEW",
        "SKEW_AXIS",
        "SIZE",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final enum ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final Companion:LW7/Q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final enum SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final enum SIZE:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final enum SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final enum SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public static final enum TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/TransformType;
    .locals 7

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TransformType;->SIZE:Lcom/pinguo/blurrr/model/domain/TransformType;

    filled-new-array/range {v0 .. v6}, [Lcom/pinguo/blurrr/model/domain/TransformType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x0

    const-string v2, "Translate"

    const-string v3, "TRANSLATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x1

    const-string v2, "Scale"

    const-string v3, "SCALE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x2

    const-string v2, "Rotation"

    const-string v3, "ROTATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x3

    const-string v2, "Anchor"

    const-string v3, "ANCHOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x4

    const-string v2, "Skew"

    const-string v3, "SKEW"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x5

    const-string v2, "SkewAxis"

    const-string v3, "SKEW_AXIS"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    const/4 v1, 0x6

    const-string v2, "Size"

    const-string v3, "SIZE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TransformType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->SIZE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/TransformType;->$values()[Lcom/pinguo/blurrr/model/domain/TransformType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LW7/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->Companion:LW7/Q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/TransformType;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/TransformType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/TransformType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/TransformType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/TransformType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TransformType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/TransformType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/TransformType;->key:Ljava/lang/String;

    return-object p0
.end method
