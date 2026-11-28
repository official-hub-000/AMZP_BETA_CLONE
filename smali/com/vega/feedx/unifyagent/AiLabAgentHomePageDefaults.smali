.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/ChipEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/feedx/unifyagent/ResourceSlotData;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/feedx/unifyagent/ChipEntry;

    new-instance v1, Lcom/vega/feedx/unifyagent/ChipEntry;

    const-string v0, "Edit photo"

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/ChipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/unifyagent/ChipEntry;

    const-string v0, "AutoCut"

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/ChipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/unifyagent/ChipEntry;

    const-string v0, "Create video"

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/ChipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/feedx/unifyagent/ChipEntry;

    const-string v0, "Write something inspired"

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/ChipEntry;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/unifyagent/ResourceSlotData;

    const-string v1, "Remix with trends"

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/unifyagent/ResourceSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->c:Lcom/vega/feedx/unifyagent/ResourceSlotData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
