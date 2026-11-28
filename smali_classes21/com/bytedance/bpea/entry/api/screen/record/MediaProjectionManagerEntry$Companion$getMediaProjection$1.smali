.class public final Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion;->c(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;Lcom/bytedance/bpea/basics/Cert;)Landroid/media/projection/MediaProjection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Landroid/media/projection/MediaProjection;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/media/projection/MediaProjectionManager;

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;->e:Landroid/media/projection/MediaProjectionManager;

    iput p2, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;->f:I

    iput-object p3, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;->g:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;->e:Landroid/media/projection/MediaProjectionManager;

    iget v4, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;->f:I

    iget-object v3, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionManagerEntry$Companion$getMediaProjection$1;->g:Landroid/content/Intent;

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v11, v2

    const/4 v0, 0x1

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqsrBHret23EJmV3mQ=="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x18ed5

    const-string v15, "android/media/projection/MediaProjectionManager"

    const-string v16, "getMediaProjection"

    const-string v19, "android.media.projection.MediaProjection"

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x18ed5

    const-string v8, "android/media/projection/MediaProjectionManager"

    const-string v9, "getMediaProjection"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    return-object v6

    :cond_0
    invoke-virtual {v10, v4, v3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v6

    const v7, 0x18ed5

    const-string v8, "android/media/projection/MediaProjectionManager"

    const-string v9, "getMediaProjection"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
