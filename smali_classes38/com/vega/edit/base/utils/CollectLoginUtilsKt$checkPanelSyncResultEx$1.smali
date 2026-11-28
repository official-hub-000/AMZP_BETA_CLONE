.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->e(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/utils/PanelSyncResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libeffect/utils/PanelSyncResult;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/libeffect/utils/PanelSyncResult;->a:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/libeffect/utils/PanelSyncResult;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->c:Lcom/vega/libeffect/utils/SyncStatus;

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/vega/libeffect/utils/CollectDataSyncService;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffect/utils/SyncStatus;->d:Lcom/vega/libeffect/utils/SyncStatus;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, Lcom/vega/libeffect/utils/PanelSyncResult;->c:Z

    if-eqz v0, :cond_4

    const v0, 0x7f12125d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->g:Landroid/content/Context;

    new-instance v2, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$checkPanelSyncResultEx$1$1;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$showSyncFailDialog$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$showSyncFailDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v3, v4, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1234c0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120ff4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12328b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120570

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->i(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto/16 :goto_0
.end method
