.class public final Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    const-class v0, Lcom/xt/edit/EditActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "index"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "sticker"

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iget-boolean v1, v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->I:Z

    const-string v0, "isReplace"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "isIntelligentCutout"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->I:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->a:Lcom/xt/retouch/edit/base/util/BitmapManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity$onCreate$10;->e:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    iget-object v1, v0, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->D:Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutPicEditActivity;->G1()Lcom/xt/edit/design/cutout/CutoutViewModel;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/CutoutViewModel;->L6()V

    iget-object v0, v1, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->a:Lcom/xt/edit/design/cutout/CutoutPicEditActivity;

    invoke-static {v0, v2}, Lcom/xt/edit/design/cutout/CutoutPicEditTransitionDelegate;->INVOKEVIRTUAL_com_xt_edit_design_cutout_CutoutPicEditTransitionDelegate_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/xt/edit/design/cutout/CutoutPicEditActivity;Landroid/content/Intent;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
