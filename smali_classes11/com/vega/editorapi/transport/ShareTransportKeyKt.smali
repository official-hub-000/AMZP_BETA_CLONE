.class public final Lcom/vega/editorapi/transport/ShareTransportKeyKt;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "text_to_video"

    const-string v1, "screen_record_android"

    const-string v2, "screen_record_ios"

    const-string v3, "create_script"

    const-string v4, "teleprompter"

    const-string v5, "intelligent_edit"

    const-string v6, "camera"

    const-string v7, "general_1"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/editorapi/transport/ShareTransportKeyKt;->a:Ljava/util/List;

    const-string v2, "ai_dubbing_for_tool"

    const-string v1, "live_tool"

    const-string v0, "ai_translation_for_tool"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/editorapi/transport/ShareTransportKeyKt;->b:Ljava/util/List;

    return-void
.end method
