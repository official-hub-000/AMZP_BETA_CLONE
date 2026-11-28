.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;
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
.field public final synthetic e:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResultLauncher;Landroidx/fragment/app/FragmentActivity;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->g:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->h:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iput-boolean p9, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->i:Z

    iput-object p6, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->k:Lcom/vega/digitalportraitcommon/data/CameoType;

    iput-boolean p10, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->l:Z

    iput-object p7, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->m:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->g:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->h:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-boolean v4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->i:Z

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->k:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-boolean v7, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->l:Z

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;->e(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f12154c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$1$1;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
