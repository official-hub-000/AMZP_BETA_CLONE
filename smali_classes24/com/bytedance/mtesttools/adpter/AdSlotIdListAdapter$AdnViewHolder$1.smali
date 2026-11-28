.class public Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

.field public final synthetic b:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;Lcom/bytedance/mtesttools/model/TTWaterFallConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adpter_AdSlotIdListAdapter$AdnViewHolder$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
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

    const-string v0, "dzBzEgAjS8/YVFkiQFyJcsfnaQq9aDwJz+tgVRbe9ZRDLGbB5qo4HDDxtT52LMixV0CC"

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
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->a:Landroid/app/Activity;

    const-class v0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "water_fall_config"

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter;->a:Landroid/app/Activity;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, Lcom/bytedance/mtesttools/adpter/AdSlotIdListAdapter$AdnViewHolder$1;->INVOKEVIRTUAL_com_bytedance_mtesttools_adpter_AdSlotIdListAdapter$AdnViewHolder$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method
