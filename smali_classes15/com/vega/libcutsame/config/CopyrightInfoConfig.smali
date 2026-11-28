.class public final Lcom/vega/libcutsame/config/CopyrightInfoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/config/CopyrightInfoConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libcutsame/config/CopyrightInfoConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libcutsame/config/CopyrightInfoConfig$Companion;

.field public static final b:Ljava/lang/String;


# instance fields
.field public final guideImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_image_url"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CopyrightInfoConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->a:Lcom/vega/libcutsame/config/CopyrightInfoConfig$Companion;

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/cutsame/tos_71ca4f1c160fedb568f1761ab84dffd2.png"

    sput-object v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->guideImageUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->a:Lcom/vega/libcutsame/config/CopyrightInfoConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a:Lcom/vega/core/privacy/config/ClauseUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "/clause/check-commercial-use"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/privacy/config/ClauseUrlConfig;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->b:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->guideImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/libcutsame/config/CopyrightInfoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;

    iget-object v1, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->guideImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->guideImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->guideImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CopyrightInfoConfig(url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guideImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/config/CopyrightInfoConfig;->guideImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
