.class public final enum Lai/blurrr/video/user/model/VipGrade;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/user/model/VipGrade;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lai/blurrr/video/user/model/VipGrade;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "VIP",
        "SVIP",
        "DEFAULT",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/user/model/VipGrade;

.field public static final enum DEFAULT:Lai/blurrr/video/user/model/VipGrade;

.field public static final enum SVIP:Lai/blurrr/video/user/model/VipGrade;

.field public static final enum VIP:Lai/blurrr/video/user/model/VipGrade;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/user/model/VipGrade;
    .locals 3

    sget-object v0, Lai/blurrr/video/user/model/VipGrade;->VIP:Lai/blurrr/video/user/model/VipGrade;

    sget-object v1, Lai/blurrr/video/user/model/VipGrade;->SVIP:Lai/blurrr/video/user/model/VipGrade;

    sget-object v2, Lai/blurrr/video/user/model/VipGrade;->DEFAULT:Lai/blurrr/video/user/model/VipGrade;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/user/model/VipGrade;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lai/blurrr/video/user/model/VipGrade;

    const-string v1, "VIP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lai/blurrr/video/user/model/VipGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/user/model/VipGrade;->VIP:Lai/blurrr/video/user/model/VipGrade;

    new-instance v0, Lai/blurrr/video/user/model/VipGrade;

    const-string v1, "SVIP"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lai/blurrr/video/user/model/VipGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/user/model/VipGrade;->SVIP:Lai/blurrr/video/user/model/VipGrade;

    new-instance v0, Lai/blurrr/video/user/model/VipGrade;

    const-string v1, "DEFAULT"

    invoke-direct {v0, v1, v4, v2}, Lai/blurrr/video/user/model/VipGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lai/blurrr/video/user/model/VipGrade;->DEFAULT:Lai/blurrr/video/user/model/VipGrade;

    invoke-static {}, Lai/blurrr/video/user/model/VipGrade;->$values()[Lai/blurrr/video/user/model/VipGrade;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/user/model/VipGrade;->$VALUES:[Lai/blurrr/video/user/model/VipGrade;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/user/model/VipGrade;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lai/blurrr/video/user/model/VipGrade;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lai/blurrr/video/user/model/VipGrade;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/user/model/VipGrade;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/user/model/VipGrade;
    .locals 1

    const-class v0, Lai/blurrr/video/user/model/VipGrade;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/user/model/VipGrade;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/user/model/VipGrade;
    .locals 1

    sget-object v0, Lai/blurrr/video/user/model/VipGrade;->$VALUES:[Lai/blurrr/video/user/model/VipGrade;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/user/model/VipGrade;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/user/model/VipGrade;->value:I

    return p0
.end method
