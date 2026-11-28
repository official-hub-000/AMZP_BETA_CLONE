.class public final Lcom/vega/feedx/bean/ITokenRecognition$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/bean/ITokenRecognition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/feedx/bean/ITokenRecognition$Companion;

.field public static final b:Lcom/vega/feedx/bean/ITokenRecognition$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/bean/ITokenRecognition$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/bean/ITokenRecognition$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/bean/ITokenRecognition$Companion;->a:Lcom/vega/feedx/bean/ITokenRecognition$Companion;

    new-instance v1, Lcom/vega/feedx/bean/ITokenRecognition$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/bean/ITokenRecognition$Config;-><init>(I)V

    sput-object v1, Lcom/vega/feedx/bean/ITokenRecognition$Companion;->b:Lcom/vega/feedx/bean/ITokenRecognition$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_bean_ITokenRecognition$Companion_com_lm_components_clipboard_ClipboardLancet_clearPrimaryClipProxy(Landroid/content/ClipboardManager;)V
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

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKZGc4d/CHcCsbMYMahMn0aiwaZoifMg=="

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
