.class public final enum Lai/blurrr/video/template/ImportChannel;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/template/ImportChannel;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0011\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0015\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lai/blurrr/video/template/ImportChannel;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "LD8/h;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;",
        "getBeGenInputAction",
        "()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;",
        "beGenInputAction",
        "Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        "getBeOriginType",
        "()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;",
        "beOriginType",
        "QR_CODE",
        "URL",
        "CODE",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lai/blurrr/video/template/ImportChannel;

.field public static final enum CODE:Lai/blurrr/video/template/ImportChannel;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lai/blurrr/video/template/ImportChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum QR_CODE:Lai/blurrr/video/template/ImportChannel;

.field public static final enum URL:Lai/blurrr/video/template/ImportChannel;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/template/ImportChannel;
    .locals 3

    sget-object v0, Lai/blurrr/video/template/ImportChannel;->QR_CODE:Lai/blurrr/video/template/ImportChannel;

    sget-object v1, Lai/blurrr/video/template/ImportChannel;->URL:Lai/blurrr/video/template/ImportChannel;

    sget-object v2, Lai/blurrr/video/template/ImportChannel;->CODE:Lai/blurrr/video/template/ImportChannel;

    filled-new-array {v0, v1, v2}, [Lai/blurrr/video/template/ImportChannel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/template/ImportChannel;

    const-string v1, "QR_CODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/template/ImportChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/template/ImportChannel;->QR_CODE:Lai/blurrr/video/template/ImportChannel;

    new-instance v0, Lai/blurrr/video/template/ImportChannel;

    const-string v1, "URL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/template/ImportChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/template/ImportChannel;->URL:Lai/blurrr/video/template/ImportChannel;

    new-instance v0, Lai/blurrr/video/template/ImportChannel;

    const-string v1, "CODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/template/ImportChannel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/template/ImportChannel;->CODE:Lai/blurrr/video/template/ImportChannel;

    invoke-static {}, Lai/blurrr/video/template/ImportChannel;->$values()[Lai/blurrr/video/template/ImportChannel;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/ImportChannel;->$VALUES:[Lai/blurrr/video/template/ImportChannel;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/ImportChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lj6/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj6/a;-><init>(I)V

    sput-object v0, Lai/blurrr/video/template/ImportChannel;->CREATOR:Landroid/os/Parcelable$Creator;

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
            "Lai/blurrr/video/template/ImportChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/template/ImportChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/template/ImportChannel;
    .locals 1

    const-class v0, Lai/blurrr/video/template/ImportChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/ImportChannel;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/template/ImportChannel;
    .locals 1

    sget-object v0, Lai/blurrr/video/template/ImportChannel;->$VALUES:[Lai/blurrr/video/template/ImportChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/template/ImportChannel;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBeGenInputAction()Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lo3/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->CODE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->URL:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    return-object p0

    :cond_2
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;->QRCODE:Lai/blurrr/video/collect/gen/customaction/GenInputAction$SubElementId;

    return-object p0
.end method

.method public final getBeOriginType()Lcom/pinguo/blurrr/model/domain/ProjectOriginType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lo3/g;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->CODE:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->URL:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->SCAN:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
