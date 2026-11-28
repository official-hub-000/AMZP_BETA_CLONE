.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->f(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->h(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;->e:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->i(Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
