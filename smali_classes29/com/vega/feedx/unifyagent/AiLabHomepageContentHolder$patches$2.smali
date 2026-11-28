.class public final Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;->e:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder$patches$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/feedx/unifyagent/IAiLabHomepagePatchPoolSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/feedx/unifyagent/IAiLabHomepagePatchPoolSettings;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    invoke-interface {v3}, Lcom/vega/feedx/unifyagent/IAiLabHomepagePatchPoolSettings;->patch1()Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-interface {v3}, Lcom/vega/feedx/unifyagent/IAiLabHomepagePatchPoolSettings;->patch2()Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-interface {v3}, Lcom/vega/feedx/unifyagent/IAiLabHomepagePatchPoolSettings;->patch3()Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-interface {v3}, Lcom/vega/feedx/unifyagent/IAiLabHomepagePatchPoolSettings;->patch4()Lcom/vega/feedx/unifyagent/AiLabHomepageContentPatch;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
