.class public final enum Lcom/camera360/blurrr/datasource/remote/TemplateSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/camera360/blurrr/datasource/remote/TemplateSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/remote/TemplateSource;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "com/camera360/blurrr/datasource/remote/y",
        "APP",
        "UGC",
        "remotedatasource_release"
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

.field private static final synthetic $VALUES:[Lcom/camera360/blurrr/datasource/remote/TemplateSource;

.field public static final enum APP:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

.field public static final Companion:Lcom/camera360/blurrr/datasource/remote/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UGC:Lcom/camera360/blurrr/datasource/remote/TemplateSource;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/camera360/blurrr/datasource/remote/TemplateSource;
    .locals 2

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->APP:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    sget-object v1, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->UGC:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    filled-new-array {v0, v1}, [Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    const/4 v1, 0x0

    const-string v2, "app"

    const-string v3, "APP"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/TemplateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->APP:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    const/4 v1, 0x1

    const-string v2, "ugc"

    const-string v3, "UGC"

    invoke-direct {v0, v3, v1, v2}, Lcom/camera360/blurrr/datasource/remote/TemplateSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->UGC:Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    invoke-static {}, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->$values()[Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->$VALUES:[Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/camera360/blurrr/datasource/remote/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->Companion:Lcom/camera360/blurrr/datasource/remote/y;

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

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/camera360/blurrr/datasource/remote/TemplateSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/remote/TemplateSource;
    .locals 1

    const-class v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    return-object p0
.end method

.method public static values()[Lcom/camera360/blurrr/datasource/remote/TemplateSource;
    .locals 1

    sget-object v0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->$VALUES:[Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/camera360/blurrr/datasource/remote/TemplateSource;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/remote/TemplateSource;->value:Ljava/lang/String;

    return-object p0
.end method
