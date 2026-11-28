.class public final Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/util/AdCubeRecordRouter;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/recorderapi/base/data/VideoTimeRange;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/Boolean;

.field public final synthetic s:Ljava/lang/Boolean;

.field public final synthetic t:Ljava/lang/Boolean;

.field public final synthetic u:Ljava/lang/Boolean;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/util/AdCubeRecordRouter;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZ)V
    .locals 2

    iput-object p1, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->e:Lcom/vega/recorder/util/AdCubeRecordRouter;

    iput-object p2, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->f:Landroid/app/Activity;

    iput p3, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->g:I

    iput-object p4, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->m:Lcom/vega/recorderapi/base/data/VideoTimeRange;

    iput-boolean p10, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->n:Z

    iput-boolean p11, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->o:Z

    iput-object p12, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->q:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->r:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->s:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->t:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->u:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->v:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->w:I

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->x:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->y:J

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->z:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_util_AdCubeRecordRouter$openRecord$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYxkaPeJCNPVSXO94yVfgKMszFcNJ+gCoIw4="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "android/app/Activity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "android/app/Activity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/recorder/LvRecordActivity;->o:Lcom/vega/recorder/LvRecordActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/LvRecordActivity;->q:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/ve/api/VESDKHelper;->c:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->e:Lcom/vega/recorder/util/AdCubeRecordRouter;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->f:Landroid/app/Activity;

    move-object/from16 v38, v0

    iget v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->g:I

    move/from16 v37, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->h:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->i:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->j:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->k:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->l:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->m:Lcom/vega/recorderapi/base/data/VideoTimeRange;

    move-object/from16 v17, v0

    iget-boolean v15, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->n:Z

    iget-boolean v14, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->o:Z

    iget-object v13, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->p:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->q:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->r:Ljava/lang/Boolean;

    iget-object v10, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->s:Ljava/lang/Boolean;

    iget-object v9, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->t:Ljava/lang/Boolean;

    iget-object v8, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->u:Ljava/lang/Boolean;

    iget-object v7, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->v:Ljava/lang/String;

    iget v6, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->w:I

    iget-wide v3, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->x:J

    iget-wide v1, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->y:J

    iget-boolean v0, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->z:Z

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    move/from16 v32, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v15

    move/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v10, v38

    move/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-static/range {v10 .. v32}, Lcom/vega/recorder/util/AdCubeRecordRouter;->l(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IJJZ)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->f:Landroid/app/Activity;

    const/16 v0, 0x3668

    invoke-static {v1, v2, v0}, Lcom/vega/recorder/util/AdCubeRecordRouter$openRecord$1;->INVOKEVIRTUAL_com_vega_recorder_util_AdCubeRecordRouter$openRecord$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto/16 :goto_0
.end method
