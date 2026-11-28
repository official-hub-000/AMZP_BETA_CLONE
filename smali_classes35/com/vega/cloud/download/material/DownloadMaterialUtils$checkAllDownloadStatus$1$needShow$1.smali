.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            ">;>;",
            "Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;->f:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;->g:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$checkAllDownloadStatus$1$needShow$1;->g:Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->e(Landroid/content/Context;Ljava/util/Map;Lcom/lemon/cloud/listener/CheckDownloadStatusCallBack;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
