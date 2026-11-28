.class public Lcom/lm/components/clipboard/ClipboardLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_clipboard_ClipboardLancet_com_lm_components_clipboard_ClipboardLancet_clearPrimaryClipProxy(Landroid/content/ClipboardManager;)V
    .locals 18

    sget-object v0, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg43EcnTWEcuSxeKcluSIvb8g4k762WLsQDxyaJo20pf6mygdpLy7A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18da8

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "clearPrimaryClip"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const v5, 0x18da8

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "clearPrimaryClip"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    const/4 v4, 0x0

    const v5, 0x18da8

    const-string v6, "android/content/ClipboardManager"

    const-string v7, "clearPrimaryClip"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public clearPrimaryClipProxy()V
    .locals 2

    sget-object v0, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v0}, Lcom/lm/components/clipboard/ClipboardLancet;->INVOKEVIRTUAL_com_lm_components_clipboard_ClipboardLancet_com_lm_components_clipboard_ClipboardLancet_clearPrimaryClipProxy(Landroid/content/ClipboardManager;)V

    :cond_0
    return-void
.end method

.method public getPrimaryClipProxy()Landroid/content/ClipData;
    .locals 2

    sget-object v1, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Lcom/lm/components/clipboard/ClipboardCacheManager;->c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method

.method public getTextProxy()Ljava/lang/CharSequence;
    .locals 2

    sget-object v1, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    nop

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Lcom/lm/components/clipboard/ClipboardCacheManager;->d(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
