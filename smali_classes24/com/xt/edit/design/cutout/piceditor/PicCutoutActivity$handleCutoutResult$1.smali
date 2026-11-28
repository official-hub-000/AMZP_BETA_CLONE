.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->J1(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

.field public final synthetic f:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    iput-object p2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->f:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity$handleCutoutResult$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhwP0z1MBHw23C9hpZnLfUCOvDJT1iiyy1tIFQo5XPwQjnCk="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/xt/edit/design/cutout/piceditor/PicCutoutActivity"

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

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/edit/design/cutout/piceditor/PicCutoutActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/xt/edit/design/cutout/piceditor/PicCutoutActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "index"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "sticker"

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    iget-boolean v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->H:Z

    const-string v0, "isReplace"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    iget-boolean v1, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->I:Z

    const-string v0, "isIntelligentCutout"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->f:Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;

    iget-object v1, v0, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutResult;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->a:Lcom/xt/retouch/edit/base/util/BitmapManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-static {v0, v2}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$handleCutoutResult$1;->INVOKEVIRTUAL_com_xt_edit_design_cutout_piceditor_PicCutoutActivity$handleCutoutResult$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
