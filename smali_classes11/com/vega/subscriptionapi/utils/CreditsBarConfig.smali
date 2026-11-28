.class public final Lcom/vega/subscriptionapi/utils/CreditsBarConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/utils/CreditsBarConfig$Companion;,
        Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/subscriptionapi/utils/CreditsBarConfig$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/utils/CreditsBarConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->c:Lcom/vega/subscriptionapi/utils/CreditsBarConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/utils/CreditsBarConfig$SceneTips;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscriptionapi/utils/CreditsBarConfig;->b:Ljava/util/List;

    return-void
.end method
