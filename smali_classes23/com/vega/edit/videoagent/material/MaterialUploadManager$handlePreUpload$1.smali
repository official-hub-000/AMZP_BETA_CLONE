.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;->x(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function7;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function7;Ljava/lang/String;Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->e:Lkotlin/jvm/functions/Function7;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->e:Lkotlin/jvm/functions/Function7;

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getPreloadTracks()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getExtraAudio()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getCompressConfig()Lcom/vega/edit/videoagent/material/CompressConfig;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getExtractConfig()Lcom/vega/edit/videoagent/material/ExtractConfig;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$handlePreUpload$1;->g:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->getResolutionPresets()Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v1 .. v8}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
