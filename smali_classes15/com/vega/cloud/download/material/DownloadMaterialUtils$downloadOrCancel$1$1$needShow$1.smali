.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/lemon/cloud/listener/DownloadActionCallBack;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

.field public final synthetic j:Landroid/app/Activity;


# direct methods
.method public constructor <init>(JLandroid/app/Activity;Lcom/lemon/cloud/listener/DownloadActionCallBack;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->e:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    iput-wide p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->f:J

    iput-object p6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->g:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p7, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iput-object p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->j:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->e:Lcom/lemon/cloud/listener/DownloadActionCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/cloud/listener/DownloadActionCallBack;->a()V

    :cond_0
    sget-object v0, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->a:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    iget-wide v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->f:J

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->g:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v4, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->i:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iget-object v6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$downloadOrCancel$1$1$needShow$1;->j:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->d(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
