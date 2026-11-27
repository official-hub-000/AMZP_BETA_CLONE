.class public final enum Lai/blurrr/video/album/ResourcePickerViewModel$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/ResourcePickerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/album/ResourcePickerViewModel$Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lai/blurrr/video/album/ResourcePickerViewModel$Mode;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "Companion",
        "ai/blurrr/video/album/s",
        "PERSISTENT",
        "TEMPORARY",
        "app_marketGoogleRelease"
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

.field public static final Companion:Lai/blurrr/video/album/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PERSISTENT:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

.field public static final enum TEMPORARY:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/album/ResourcePickerViewModel$Mode;
    .locals 2

    sget-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->PERSISTENT:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    sget-object v1, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->TEMPORARY:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    filled-new-array {v0, v1}, [Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    const-string v1, "PERSISTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->PERSISTENT:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    new-instance v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    const-string v1, "TEMPORARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->TEMPORARY:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    invoke-static {}, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->$values()[Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->$VALUES:[Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lai/blurrr/video/album/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->Companion:Lai/blurrr/video/album/s;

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

    iput p3, p0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/album/ResourcePickerViewModel$Mode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/album/ResourcePickerViewModel$Mode;
    .locals 1

    const-class v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/album/ResourcePickerViewModel$Mode;
    .locals 1

    sget-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->$VALUES:[Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->value:I

    return p0
.end method
