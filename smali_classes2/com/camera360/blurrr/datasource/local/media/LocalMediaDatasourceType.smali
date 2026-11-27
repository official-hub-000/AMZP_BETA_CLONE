.class public final enum Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "Companion",
        "V4/j",
        "Image",
        "Video",
        "Audio",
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

.field private static final synthetic $VALUES:[Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public static final enum Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public static final Companion:LV4/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public static final enum Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;
    .locals 3

    sget-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    sget-object v1, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    sget-object v2, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    filled-new-array {v0, v1, v2}, [Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    const-string v1, "Image"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    new-instance v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    const-string v1, "Video"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    new-instance v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    const-string v1, "Audio"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-static {}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->$values()[Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->$VALUES:[Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LV4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Companion:LV4/j;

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

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;
    .locals 1

    const-class v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    return-object p0
.end method

.method public static values()[Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;
    .locals 1

    sget-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->$VALUES:[Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->value:I

    return p0
.end method
