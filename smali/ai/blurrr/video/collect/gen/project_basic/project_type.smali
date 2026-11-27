.class public final enum Lai/blurrr/video/collect/gen/project_basic/project_type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/collect/gen/project_basic/project_type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lai/blurrr/video/collect/gen/project_basic/project_type;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "project_type_code",
        "project_type_url",
        "project_type_scan",
        "project_type_use",
        "project_type_save",
        "project_type_download",
        "project_type_local",
        "project_type_unknown",
        "collect_release"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_code:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_download:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_local:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_save:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_scan:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_unknown:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_url:Lai/blurrr/video/collect/gen/project_basic/project_type;

.field public static final enum project_type_use:Lai/blurrr/video/collect/gen/project_basic/project_type;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/collect/gen/project_basic/project_type;
    .locals 8

    sget-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_code:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v1, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_url:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v2, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_scan:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v3, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_use:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v4, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_save:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v5, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_download:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v6, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_local:Lai/blurrr/video/collect/gen/project_basic/project_type;

    sget-object v7, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_unknown:Lai/blurrr/video/collect/gen/project_basic/project_type;

    filled-new-array/range {v0 .. v7}, [Lai/blurrr/video/collect/gen/project_basic/project_type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x0

    const-string v2, "code"

    const-string v3, "project_type_code"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_code:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x1

    const-string v2, "url"

    const-string v3, "project_type_url"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_url:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x2

    const-string v2, "scan"

    const-string v3, "project_type_scan"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_scan:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x3

    const-string v2, "use"

    const-string v3, "project_type_use"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_use:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x4

    const-string v2, "save"

    const-string v3, "project_type_save"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_save:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x5

    const-string v2, "download"

    const-string v3, "project_type_download"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_download:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x6

    const-string v2, "local"

    const-string v3, "project_type_local"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_local:Lai/blurrr/video/collect/gen/project_basic/project_type;

    new-instance v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    const/4 v1, 0x7

    const-string v2, "unknown"

    const-string v3, "project_type_unknown"

    invoke-direct {v0, v3, v1, v2}, Lai/blurrr/video/collect/gen/project_basic/project_type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->project_type_unknown:Lai/blurrr/video/collect/gen/project_basic/project_type;

    invoke-static {}, Lai/blurrr/video/collect/gen/project_basic/project_type;->$values()[Lai/blurrr/video/collect/gen/project_basic/project_type;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->$VALUES:[Lai/blurrr/video/collect/gen/project_basic/project_type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lai/blurrr/video/collect/gen/project_basic/project_type;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/collect/gen/project_basic/project_type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/collect/gen/project_basic/project_type;
    .locals 1

    const-class v0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/collect/gen/project_basic/project_type;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/collect/gen/project_basic/project_type;
    .locals 1

    sget-object v0, Lai/blurrr/video/collect/gen/project_basic/project_type;->$VALUES:[Lai/blurrr/video/collect/gen/project_basic/project_type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/collect/gen/project_basic/project_type;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/collect/gen/project_basic/project_type;->value:Ljava/lang/String;

    return-object p0
.end method
