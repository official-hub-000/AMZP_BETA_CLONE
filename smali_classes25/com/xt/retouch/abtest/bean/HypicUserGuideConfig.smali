.class public final Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig$Companion;
    }
.end annotation


# instance fields
.field public greenPointAnimEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "green_point_anim_enable"
    .end annotation
.end field

.field public greenPointTab:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "green_point_tab"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public portraitLandingTab:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "portrait_landing_tab"
    .end annotation
.end field

.field public unPortraitLandingTab:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "un_portrait_landing_tab"
    .end annotation
.end field

.field public userGuideTab:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_guide_tab"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "portrait"

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->portraitLandingTab:Ljava/lang/String;

    const-string v0, "filter"

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->unPortraitLandingTab:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->greenPointTab:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->userGuideTab:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->portraitLandingTab:Ljava/lang/String;

    :goto_0
    const-string v0, "liquefy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "stretch"

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->unPortraitLandingTab:Ljava/lang/String;

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->greenPointAnimEnable:Z

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stretch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->greenPointTab:Ljava/util/List;

    const-string v0, "liquefy"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->greenPointTab:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stretch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->userGuideTab:Ljava/util/List;

    const-string v0, "liquefy"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->userGuideTab:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
