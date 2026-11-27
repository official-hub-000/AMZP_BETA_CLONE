.class public final enum Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "OK",
        "Unavailable",
        "localdatasource_release"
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

.field private static final synthetic $VALUES:[Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

.field public static final enum OK:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

.field public static final enum Unavailable:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;


# direct methods
.method private static final synthetic $values()[Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;
    .locals 2

    sget-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->OK:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    sget-object v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->Unavailable:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    filled-new-array {v0, v1}, [Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->OK:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    const-string v1, "Unavailable"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->Unavailable:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    invoke-static {}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->$values()[Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->$VALUES:[Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;
    .locals 1

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    return-object p0
.end method

.method public static values()[Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;
    .locals 1

    sget-object v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;->$VALUES:[Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectStatus;

    return-object v0
.end method
