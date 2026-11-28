.class public final Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;,
        Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appLinkShareEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appLinkShareEnabled"
    .end annotation
.end field

.field public backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundColor"
    .end annotation
.end field

.field public coverImageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverImageSize"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field public linkShareOption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "option"
    .end annotation
.end field

.field public musicMetadata:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "musicMetadata"
    .end annotation
.end field

.field public overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverImageSize"
    .end annotation
.end field

.field public redirectUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirectUri"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$Creator;

    invoke-direct {v0}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$Creator;-><init>()V

    sput-object v0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;ILcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;ILcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->appLinkShareEnabled:Z

    iput-object p2, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->redirectUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->linkShareOption:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->link:Ljava/lang/String;

    iput-object p5, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;

    iput p6, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->coverImageSize:I

    iput-object p7, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;

    iput-object p8, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->requestId:Ljava/lang/String;

    iput-object p9, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->musicMetadata:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;ILcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;ILcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v10, p9

    goto :goto_1

    :cond_8
    move/from16 v7, p6

    goto :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    iget-boolean v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->appLinkShareEnabled:Z

    iget-boolean v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->appLinkShareEnabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->redirectUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->redirectUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->linkShareOption:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->linkShareOption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->link:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->link:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->coverImageSize:I

    iget v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->coverImageSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->musicMetadata:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->musicMetadata:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->appLinkShareEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->redirectUri:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->linkShareOption:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->link:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->coverImageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->requestId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->musicMetadata:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AppLinkShareSettings(appLinkShareEnabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->appLinkShareEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", redirectUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->redirectUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkShareOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->linkShareOption:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->link:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->coverImageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", overrideParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->musicMetadata:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->appLinkShareEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->redirectUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->linkShareOption:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->link:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->backgroundColor:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->coverImageSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->overrideParams:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->requestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->musicMetadata:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$OverrideParameters;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings$BackgroundColor;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
