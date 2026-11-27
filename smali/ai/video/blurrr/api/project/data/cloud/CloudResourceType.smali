.class public final enum Lai/video/blurrr/api/project/data/cloud/CloudResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/video/blurrr/api/project/data/cloud/CloudResourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lai/video/blurrr/api/project/data/cloud/CloudResourceType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "META",
        "MUSIC",
        "TYPEFACE",
        "TEXTURE_S",
        "PICTURE_PARTICLE_BASE",
        "TEXTURE_D",
        "TEXTURE_LUT",
        "description",
        "",
        "getDescription",
        "()Ljava/lang/String;",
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

.field private static final synthetic $VALUES:[Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum MUSIC:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum PICTURE_PARTICLE_BASE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum TEXTURE_D:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum TEXTURE_LUT:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum TEXTURE_S:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

.field public static final enum TYPEFACE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;


# direct methods
.method private static final synthetic $values()[Lai/video/blurrr/api/project/data/cloud/CloudResourceType;
    .locals 7

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    sget-object v1, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->MUSIC:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    sget-object v2, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TYPEFACE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    sget-object v3, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_S:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    sget-object v4, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->PICTURE_PARTICLE_BASE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    sget-object v5, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_D:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    sget-object v6, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_LUT:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    filled-new-array/range {v0 .. v6}, [Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "META"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "MUSIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->MUSIC:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "TYPEFACE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TYPEFACE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "TEXTURE_S"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_S:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "PICTURE_PARTICLE_BASE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->PICTURE_PARTICLE_BASE:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "TEXTURE_D"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_D:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    new-instance v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    const-string v1, "TEXTURE_LUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->TEXTURE_LUT:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-static {}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->$values()[Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->$VALUES:[Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lai/video/blurrr/api/project/data/cloud/CloudResourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/video/blurrr/api/project/data/cloud/CloudResourceType;
    .locals 1

    const-class v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    return-object p0
.end method

.method public static values()[Lai/video/blurrr/api/project/data/cloud/CloudResourceType;
    .locals 1

    sget-object v0, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->$VALUES:[Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LI3/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "texture_lut"

    return-object p0

    :pswitch_1
    const-string p0, "texture_d"

    return-object p0

    :pswitch_2
    const-string p0, "picture_particle_base"

    return-object p0

    :pswitch_3
    const-string p0, "texture_s"

    return-object p0

    :pswitch_4
    const-string p0, "typeface"

    return-object p0

    :pswitch_5
    const-string p0, "music"

    return-object p0

    :pswitch_6
    const-string p0, "meta"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
