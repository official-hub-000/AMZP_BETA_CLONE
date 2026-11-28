.class public final Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;,
        Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;,
        Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;,
        Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;


# instance fields
.field public channel:Ljava/lang/String;

.field public final panelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->Companion:Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->panelList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->getGroupConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayEffect;

    return-object v3
.end method

.method public final getGroupConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->panelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;->getCategorys()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayCategory;

    :cond_3
    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final getPanelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig$AbGrayPanel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->panelList:Ljava/util/List;

    return-object v0
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/loki/AbGrayReleaseConfig;->channel:Ljava/lang/String;

    return-void
.end method
