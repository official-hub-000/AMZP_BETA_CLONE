.class public final Lcom/lemon/host/config/WspCoreSettingsEntity;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/host/config/WspCoreSettingsEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final core:Lcom/lemon/host/config/Core;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "core"
    .end annotation
.end field

.field public final downloader:Lcom/lemon/host/config/Downloader;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "downloader"
    .end annotation
.end field

.field public final report:Lcom/lemon/host/config/Report;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/host/config/WspCoreSettingsEntity;-><init>(Lcom/lemon/host/config/Downloader;Lcom/lemon/host/config/Core;Lcom/lemon/host/config/Report;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/host/config/Downloader;Lcom/lemon/host/config/Core;Lcom/lemon/host/config/Report;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->downloader:Lcom/lemon/host/config/Downloader;

    iput-object p2, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->core:Lcom/lemon/host/config/Core;

    iput-object p3, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->report:Lcom/lemon/host/config/Report;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/host/config/Downloader;Lcom/lemon/host/config/Core;Lcom/lemon/host/config/Report;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/lemon/host/config/Downloader;

    invoke-direct {p1, v2, v1, v3}, Lcom/lemon/host/config/Downloader;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/lemon/host/config/Core;

    invoke-direct {p2, v2, v1, v3}, Lcom/lemon/host/config/Core;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/lemon/host/config/Report;

    const/4 v0, 0x3

    invoke-direct {p3, v2, v2, v0, v3}, Lcom/lemon/host/config/Report;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/host/config/WspCoreSettingsEntity;-><init>(Lcom/lemon/host/config/Downloader;Lcom/lemon/host/config/Core;Lcom/lemon/host/config/Report;)V

    return-void
.end method

.method public static a()Lcom/lemon/host/config/WspCoreSettingsEntity;
    .locals 6

    new-instance v0, Lcom/lemon/host/config/WspCoreSettingsEntity;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/host/config/WspCoreSettingsEntity;-><init>(Lcom/lemon/host/config/Downloader;Lcom/lemon/host/config/Core;Lcom/lemon/host/config/Report;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/lemon/host/config/Core;
    .locals 1

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->core:Lcom/lemon/host/config/Core;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/host/config/WspCoreSettingsEntity;->a()Lcom/lemon/host/config/WspCoreSettingsEntity;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/host/config/WspCoreSettingsEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/host/config/WspCoreSettingsEntity;

    iget-object v1, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->downloader:Lcom/lemon/host/config/Downloader;

    iget-object v0, p1, Lcom/lemon/host/config/WspCoreSettingsEntity;->downloader:Lcom/lemon/host/config/Downloader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->core:Lcom/lemon/host/config/Core;

    iget-object v0, p1, Lcom/lemon/host/config/WspCoreSettingsEntity;->core:Lcom/lemon/host/config/Core;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->report:Lcom/lemon/host/config/Report;

    iget-object v0, p1, Lcom/lemon/host/config/WspCoreSettingsEntity;->report:Lcom/lemon/host/config/Report;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->downloader:Lcom/lemon/host/config/Downloader;

    invoke-virtual {v0}, Lcom/lemon/host/config/Downloader;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->core:Lcom/lemon/host/config/Core;

    invoke-virtual {v0}, Lcom/lemon/host/config/Core;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->report:Lcom/lemon/host/config/Report;

    invoke-virtual {v0}, Lcom/lemon/host/config/Report;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WspCoreSettingsEntity(downloader="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->downloader:Lcom/lemon/host/config/Downloader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", core="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->core:Lcom/lemon/host/config/Core;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/host/config/WspCoreSettingsEntity;->report:Lcom/lemon/host/config/Report;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
