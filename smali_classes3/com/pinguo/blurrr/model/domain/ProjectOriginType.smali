.class public final enum Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        "",
        "",
        "type",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "Companion",
        "W7/C",
        "CODE",
        "URL",
        "SCAN",
        "USE",
        "SAVE",
        "DOWNLOAD",
        "LOCAL",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum CODE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final Companion:LW7/C;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DOWNLOAD:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum SAVE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum SCAN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum UNKNOWN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum URL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public static final enum USE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;


# instance fields
.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .locals 8

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->CODE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->URL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->SCAN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->USE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->SAVE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->DOWNLOAD:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    filled-new-array/range {v0 .. v7}, [Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x0

    const-string v2, "code"

    const-string v3, "CODE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->CODE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x1

    const-string v2, "url"

    const-string v3, "URL"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->URL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x2

    const-string v2, "scan"

    const-string v3, "SCAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->SCAN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x3

    const-string v2, "use"

    const-string v3, "USE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->USE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x4

    const-string v2, "save"

    const-string v3, "SAVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->SAVE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x5

    const-string v2, "download"

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->DOWNLOAD:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x6

    const-string v2, "local"

    const-string v3, "LOCAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->LOCAL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v1, 0x7

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->UNKNOWN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->$values()[Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LW7/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->Companion:LW7/C;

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

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->$VALUES:[Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->type:Ljava/lang/String;

    return-object p0
.end method
