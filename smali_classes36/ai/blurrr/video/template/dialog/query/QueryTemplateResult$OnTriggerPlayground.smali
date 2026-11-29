.class public final Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;
.super Lai/blurrr/video/template/dialog/query/QueryTemplateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/template/dialog/query/QueryTemplateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnTriggerPlayground"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;",
        "Lai/blurrr/video/template/dialog/query/QueryTemplateResult;",
        "<init>",
        "()V",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "LD8/h;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;

    invoke-direct {v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;-><init>()V

    sput-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;->INSTANCE:Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;

    new-instance v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground$Creator;

    invoke-direct {v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground$Creator;-><init>()V

    sput-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnTriggerPlayground;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "dest"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
