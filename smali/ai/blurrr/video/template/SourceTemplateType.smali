.class public final enum Lai/blurrr/video/template/SourceTemplateType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lai/blurrr/video/template/SourceTemplateType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00122\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0011\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lai/blurrr/video/template/SourceTemplateType;",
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
        "",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "Companion",
        "o3/h",
        "PROJECT",
        "PRESET",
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

.field private static final synthetic $VALUES:[Lai/blurrr/video/template/SourceTemplateType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lai/blurrr/video/template/SourceTemplateType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lo3/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum PRESET:Lai/blurrr/video/template/SourceTemplateType;

.field public static final enum PROJECT:Lai/blurrr/video/template/SourceTemplateType;


# direct methods
.method private static final synthetic $values()[Lai/blurrr/video/template/SourceTemplateType;
    .locals 2

    sget-object v0, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    sget-object v1, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    filled-new-array {v0, v1}, [Lai/blurrr/video/template/SourceTemplateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lai/blurrr/video/template/SourceTemplateType;

    const-string v1, "PROJECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/template/SourceTemplateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/template/SourceTemplateType;->PROJECT:Lai/blurrr/video/template/SourceTemplateType;

    new-instance v0, Lai/blurrr/video/template/SourceTemplateType;

    const-string v1, "PRESET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/template/SourceTemplateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/template/SourceTemplateType;->PRESET:Lai/blurrr/video/template/SourceTemplateType;

    invoke-static {}, Lai/blurrr/video/template/SourceTemplateType;->$values()[Lai/blurrr/video/template/SourceTemplateType;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/SourceTemplateType;->$VALUES:[Lai/blurrr/video/template/SourceTemplateType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lai/blurrr/video/template/SourceTemplateType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lo3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/template/SourceTemplateType;->Companion:Lo3/h;

    new-instance v0, Lj6/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj6/a;-><init>(I)V

    sput-object v0, Lai/blurrr/video/template/SourceTemplateType;->CREATOR:Landroid/os/Parcelable$Creator;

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
            "Lai/blurrr/video/template/SourceTemplateType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lai/blurrr/video/template/SourceTemplateType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lai/blurrr/video/template/SourceTemplateType;
    .locals 1

    const-class v0, Lai/blurrr/video/template/SourceTemplateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/template/SourceTemplateType;

    return-object p0
.end method

.method public static values()[Lai/blurrr/video/template/SourceTemplateType;
    .locals 1

    sget-object v0, Lai/blurrr/video/template/SourceTemplateType;->$VALUES:[Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lai/blurrr/video/template/SourceTemplateType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lo3/i;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "preset"

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "project"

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
