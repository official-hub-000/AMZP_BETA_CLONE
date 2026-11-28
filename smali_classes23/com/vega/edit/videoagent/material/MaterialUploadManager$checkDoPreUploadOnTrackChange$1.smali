.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "Lcom/vega/edit/videoagent/material/ExtractConfig;",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/VideoAgentViewModel;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/edit/videoagent/material/CompressConfig;",
            "-",
            "Lcom/vega/edit/videoagent/material/ExtractConfig;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;->g:Lkotlin/jvm/functions/Function7;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    iget-object v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;->f:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$checkDoPreUploadOnTrackChange$1;->g:Lkotlin/jvm/functions/Function7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "copilot"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->c(Lcom/vega/aivideoagent/VideoAgentViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
