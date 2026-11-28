.class public final Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion;->a(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/display/VirtualDisplay;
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
        "Landroid/hardware/display/VirtualDisplay;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/media/projection/MediaProjection;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroid/view/Surface;

.field public final synthetic l:Landroid/hardware/display/VirtualDisplay$Callback;

.field public final synthetic m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->e:Landroid/media/projection/MediaProjection;

    iput-object p2, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->g:I

    iput p4, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->h:I

    iput p5, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->i:I

    iput p6, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->j:I

    iput-object p7, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->k:Landroid/view/Surface;

    iput-object p8, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->l:Landroid/hardware/display/VirtualDisplay$Callback;

    iput-object p9, p0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->m:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->e:Landroid/media/projection/MediaProjection;

    iget-object v10, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->f:Ljava/lang/String;

    iget v9, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->g:I

    iget v8, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->h:I

    iget v7, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->i:I

    iget v6, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->j:I

    iget-object v5, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->k:Landroid/view/Surface;

    iget-object v4, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->l:Landroid/hardware/display/VirtualDisplay$Callback;

    iget-object v3, v0, Lcom/bytedance/bpea/entry/api/screen/record/MediaProjectionEntry$Companion$createVirtualDisplay$1;->m:Landroid/os/Handler;

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v0, v13

    const/4 v11, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v11

    const/4 v11, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v11

    const/4 v11, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v11

    const/4 v11, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v11

    const/4 v1, 0x5

    aput-object v5, v0, v1

    const/4 v1, 0x6

    aput-object v4, v0, v1

    const/4 v1, 0x7

    aput-object v3, v0, v1

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v12, "(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;"

    const-string v11, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8J0Uat9SeALkRWht9g4RDbbHRGmiXIQaOLQVIgOEqMkHmnA"

    invoke-direct {v1, v13, v12, v11}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0xb68

    const-string v16, "android/media/projection/MediaProjection"

    const-string v17, "createVirtualDisplay"

    const-string v20, "android.hardware.display.VirtualDisplay"

    move-object v14, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v15, 0x0

    const/16 v16, 0xb68

    const-string v17, "android/media/projection/MediaProjection"

    const-string v18, "createVirtualDisplay"

    const/16 v22, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v12}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    return-object v4

    :cond_0
    move-object v15, v2

    move/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-virtual/range {v15 .. v23}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v4

    const/16 v5, 0xb68

    const-string v6, "android/media/projection/MediaProjection"

    const-string v7, "createVirtualDisplay"

    const/4 v11, 0x1

    move-object v3, v14

    move-object v8, v2

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
