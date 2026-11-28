.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;->b(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResultLauncher;Landroidx/fragment/app/FragmentActivity;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->h:Landroidx/activity/result/ActivityResultLauncher;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->i:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iput-boolean p9, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->j:Z

    iput-object p6, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->l:Lcom/vega/digitalportraitcommon/data/CameoType;

    iput-boolean p10, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->m:Z

    iput-object p7, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->n:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->f:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2$1;

    iget-object v9, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->h:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->i:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    iget-boolean v10, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->j:Z

    iget-object v7, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->l:Lcom/vega/digitalportraitcommon/data/CameoType;

    iget-boolean v11, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->m:Z

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->n:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2$1;-><init>(Landroidx/activity/result/ActivityResultLauncher;Landroidx/fragment/app/FragmentActivity;Lcom/vega/digitalportraitcommon/data/CameoType;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v6, v3, v0, v1}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$gotoCreateDigitalPortrait$2;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
