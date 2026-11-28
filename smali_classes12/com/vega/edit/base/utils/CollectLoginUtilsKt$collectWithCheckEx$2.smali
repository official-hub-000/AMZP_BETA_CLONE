.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->g(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic h:Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p4, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->h:Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->h(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    iget-object v4, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->h:Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->f(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$2;->h:Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;->cancel()V

    goto :goto_0
.end method
