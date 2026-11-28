.class public final Lcom/xt/edit/cutout/AiCutoutDialogWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    new-instance v0, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    iget-object v1, p0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->a:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/edit/cutout/AiCutoutDialogWrapper$show$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper$show$1;-><init>(Lcom/xt/edit/cutout/AiCutoutDialogWrapper;)V

    const/16 v5, 0xa

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v0, p0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    iget-object v2, p0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a3f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvRgeQad1TqsLWOTwOVKovq2YUkxqXxklqxEoefQ=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/ResourceLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
