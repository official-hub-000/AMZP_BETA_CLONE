.class public Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

.field public final synthetic b:Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;Lcom/bytedance/mtesttools/model/TTAdnConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;

    iput-object p2, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adpter_AdnListAdapter$AdnViewHolder$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->INVOKEVIRTUAL_com_bytedance_mtesttools_adpter_AdnListAdapter$AdnViewHolder$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_mtesttools_adpter_AdnListAdapter$AdnViewHolder$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyJcsfnaQq9aDwJz+tgVRbe9ZRDLFvh4K0FORj5tj5SOg=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/AdnListAdapter;

    iget-object v1, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/mtesttools/act/AdnDetailActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "adn_config"

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->a:Lcom/bytedance/mtesttools/model/TTAdnConfig;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->b:Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder;->g:Lcom/bytedance/mtesttools/adpter/AdnListAdapter;

    iget-object v0, v0, Lcom/bytedance/mtesttools/adpter/AdnListAdapter;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/mtesttools/adpter/AdnListAdapter$AdnViewHolder$1;->INVOKEVIRTUAL_com_bytedance_mtesttools_adpter_AdnListAdapter$AdnViewHolder$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
