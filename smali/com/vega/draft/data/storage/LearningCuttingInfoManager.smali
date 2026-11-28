.class public final Lcom/vega/draft/data/storage/LearningCuttingInfoManager;
.super Lcom/vega/draft/data/storage/DraftStorage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/draft/data/storage/DraftStorage<",
        "Lcom/vega/draft/data/template/LearningCuttingInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    invoke-direct {v0}, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;-><init>()V

    sput-object v0, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/vega/draft/data/template/LearningCuttingInfo;->Companion:Lcom/vega/draft/data/template/LearningCuttingInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/LearningCuttingInfo$$serializer;->a:Lcom/vega/draft/data/template/LearningCuttingInfo$$serializer;

    const-string v0, "learning_cutting"

    invoke-direct {p0, v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;)V

    return-void
.end method
