.class public final Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2;->e:Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;->c:Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper$Companion;

    new-instance v6, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2;->e:Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    invoke-direct {v6, v0}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2$1;-><init>(Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_setCachePath(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/base/session/data/MattingTaskServiceWrapper;-><init>(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingSessionOperator;Lcom/vega/middlebridge/swig/MattingTaskService;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MattingTaskService;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MattingTaskService;-><init>(J)V

    goto :goto_0
.end method
