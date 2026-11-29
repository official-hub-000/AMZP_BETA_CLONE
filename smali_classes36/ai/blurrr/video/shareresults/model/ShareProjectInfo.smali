.class public abstract Lai/blurrr/video/shareresults/model/ShareProjectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;,
        Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002!\"R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008 \u0010\u001e\u0082\u0001\u0002#$\u00a8\u0006%"
    }
    d2 = {
        "Lai/blurrr/video/shareresults/model/ShareProjectInfo;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "projectName",
        "getProjectName",
        "projectCoverPath",
        "getProjectCoverPath",
        "author",
        "getAuthor",
        "avatar",
        "getAvatar",
        "shortUrl",
        "getShortUrl",
        "description",
        "getDescription",
        "simpleCode",
        "getSimpleCode",
        "Lai/blurrr/video/home/model/ProjectOwnerType;",
        "projectOwner",
        "Lai/blurrr/video/home/model/ProjectOwnerType;",
        "getProjectOwner",
        "()Lai/blurrr/video/home/model/ProjectOwnerType;",
        "",
        "juiceAmount",
        "I",
        "getJuiceAmount",
        "()I",
        "duration",
        "getDuration",
        "Project",
        "Preset",
        "Lai/blurrr/video/shareresults/model/ShareProjectInfo$Preset;",
        "Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;",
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


# instance fields
.field private final author:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final avatar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final duration:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final juiceAmount:I

.field private final projectCoverPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final projectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final projectOwner:Lai/blurrr/video/home/model/ProjectOwnerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shortUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final simpleCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->projectName:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->projectCoverPath:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->author:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->avatar:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->shortUrl:Ljava/lang/String;

    iput-object p7, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->description:Ljava/lang/String;

    iput-object p8, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->simpleCode:Ljava/lang/String;

    iput-object p9, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->projectOwner:Lai/blurrr/video/home/model/ProjectOwnerType;

    iput p10, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->juiceAmount:I

    iput p11, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->duration:I

    return-void
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->author:Ljava/lang/String;

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getDuration()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->duration:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getJuiceAmount()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->juiceAmount:I

    return p0
.end method

.method public getProjectCoverPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->projectCoverPath:Ljava/lang/String;

    return-object p0
.end method

.method public getProjectName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->projectName:Ljava/lang/String;

    return-object p0
.end method

.method public getProjectOwner()Lai/blurrr/video/home/model/ProjectOwnerType;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->projectOwner:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0
.end method

.method public getShortUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->shortUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getSimpleCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/shareresults/model/ShareProjectInfo;->simpleCode:Ljava/lang/String;

    return-object p0
.end method
