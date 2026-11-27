.class public final enum Lai/video/blurrr/api/project/data/ShortLinkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/video/blurrr/api/project/data/ShortLinkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lai/video/blurrr/api/project/data/ShortLinkType;",
        "",
        "typeStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTypeStr",
        "()Ljava/lang/String;",
        "PRESET",
        "PROJECT",
        "PARTICLE",
        "api_release"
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

.field private static final synthetic $VALUES:[Lai/video/blurrr/api/project/data/ShortLinkType;

.field public static final enum PARTICLE:Lai/video/blurrr/api/project/data/ShortLinkType;

.field public static final enum PRESET:Lai/video/blurrr/api/project/data/ShortLinkType;

.field public static final enum PROJECT:Lai/video/blurrr/api/project/data/ShortLinkType;


# instance fields
.field private final typeStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/video/blurrr/api/project/data/ShortLinkType;
    .locals 3

    sget-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->PRESET:Lai/video/blurrr/api/project/data/ShortLinkType;

    sget-object v1, Lai/video/blurrr/api/project/data/ShortLinkType;->PROJECT:Lai/video/blurrr/api/project/data/ShortLinkType;

    sget-object v2, Lai/video/blurrr/api/project/data/ShortLinkType;->PARTICLE:Lai/video/blurrr/api/project/data/ShortLinkType;

    filled-new-array {v0, v1, v2}, [Lai/video/blurrr/api/project/data/ShortLinkType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/video/blurrr/api/project/data/ShortLinkType;

    const/4 v1, 0x0

    const-string v2, "preset"

    const-string v3, "PRESET"

    invoke-direct {v0, v3, v1, v2}, Lai/video/blurrr/api/project/data/ShortLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->PRESET:Lai/video/blurrr/api/project/data/ShortLinkType;

    new-instance v0, Lai/video/blurrr/api/project/data/ShortLinkType;

    const/4 v1, 0x1

    const-string v2, "project"

    const-string v3, "PROJECT"

    invoke-direct {v0, v3, v1, v2}, Lai/video/blurrr/api/project/data/ShortLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->PROJECT:Lai/video/blurrr/api/project/data/ShortLinkType;

    new-instance v0, Lai/video/blurrr/api/project/data/ShortLinkType;

    const/4 v1, 0x2

    const-string v2, "particle"

    const-string v3, "PARTICLE"

    invoke-direct {v0, v3, v1, v2}, Lai/video/blurrr/api/project/data/ShortLinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->PARTICLE:Lai/video/blurrr/api/project/data/ShortLinkType;

    invoke-static {}, Lai/video/blurrr/api/project/data/ShortLinkType;->$values()[Lai/video/blurrr/api/project/data/ShortLinkType;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->$VALUES:[Lai/video/blurrr/api/project/data/ShortLinkType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lai/video/blurrr/api/project/data/ShortLinkType;->typeStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/video/blurrr/api/project/data/ShortLinkType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/video/blurrr/api/project/data/ShortLinkType;
    .locals 1

    const-class v0, Lai/video/blurrr/api/project/data/ShortLinkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/video/blurrr/api/project/data/ShortLinkType;

    return-object p0
.end method

.method public static values()[Lai/video/blurrr/api/project/data/ShortLinkType;
    .locals 1

    sget-object v0, Lai/video/blurrr/api/project/data/ShortLinkType;->$VALUES:[Lai/video/blurrr/api/project/data/ShortLinkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/video/blurrr/api/project/data/ShortLinkType;

    return-object v0
.end method


# virtual methods
.method public final getTypeStr()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/video/blurrr/api/project/data/ShortLinkType;->typeStr:Ljava/lang/String;

    return-object p0
.end method
