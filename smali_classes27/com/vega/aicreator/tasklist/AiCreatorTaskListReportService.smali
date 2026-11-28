.class public final Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;
.super Lcom/vega/aicreator/service/BaseAiCreatorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService$Companion;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aicreator/service/BaseAiCreatorService;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiCreatorTaskListReportService;->c:Ljava/util/Set;

    return-void
.end method
