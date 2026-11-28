.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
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
    .locals 6

    const-string v1, "user_confirm"

    const-string v0, "agent_result_delivery"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldSettingsKt;->a:Ljava/util/List;

    const-string v0, "generate_image"

    const-string v1, "generate_video"

    const-string v2, "generate_bgm"

    const-string v3, "search_capcut_template"

    const-string v4, "search_capcut_material"

    const-string v5, "capcut_render_engine"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldSettingsKt;->b:Ljava/util/List;

    const-string v2, "__messaging_loading"

    const-string v1, "sug_guide_text"

    const-string v0, "strong_commercial_card"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabRoundCompletionFoldSettingsKt;->c:Ljava/util/List;

    return-void
.end method
