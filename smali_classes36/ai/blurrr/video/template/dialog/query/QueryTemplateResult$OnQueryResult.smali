.class public final Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;
.super Lai/blurrr/video/template/dialog/query/QueryTemplateResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/template/dialog/query/QueryTemplateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnQueryResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J$\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008!\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;",
        "Lai/blurrr/video/template/dialog/query/QueryTemplateResult;",
        "Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;",
        "detail",
        "",
        "source",
        "<init>",
        "(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)V",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "LD8/h;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "component1",
        "()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;",
        "component2",
        "()Ljava/lang/String;",
        "copy",
        "(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;",
        "getDetail",
        "Ljava/lang/String;",
        "getSource",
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
            "Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult$Creator;

    invoke-direct {v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult$Creator;-><init>()V

    sput-object v0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iput-object p2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;ILjava/lang/Object;)Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->copy(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;
    .locals 0
    .param p1    # Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "detail"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    invoke-direct {p0, p1, p2}, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;-><init>(Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;Ljava/lang/String;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;

    iget-object v1, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iget-object v3, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    iget-object p1, p1, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDetail()Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    invoke-virtual {v0}, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnQueryResult(detail="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->detail:Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lai/blurrr/video/template/dialog/query/QueryTemplateResult$OnQueryResult;->source:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
