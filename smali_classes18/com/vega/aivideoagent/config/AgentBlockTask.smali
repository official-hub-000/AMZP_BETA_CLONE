.class public final Lcom/vega/aivideoagent/config/AgentBlockTask;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/aivideoagent/config/AgentBlockTask;

    invoke-direct {v0}, Lcom/vega/aivideoagent/config/AgentBlockTask;-><init>()V

    const-string v0, "smart_highlight"

    const-string v1, "subtitle_translation"

    const-string v2, "remove_filler_word"

    const-string v3, "create_ai_package"

    const-string v4, "smart_roughly_edit"

    const-string v5, "ai_creator_title"

    const-string v6, "smart_editing_text"

    const-string v7, "subtitle_recognize"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/config/AgentBlockTask;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
