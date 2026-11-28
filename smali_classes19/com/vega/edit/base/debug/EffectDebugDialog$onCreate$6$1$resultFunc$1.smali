.class public final Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/debug/EffectDebugDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/debug/EffectDebugDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/debug/EffectDebugDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1$4;

    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1$4;-><init>(Lcom/vega/edit/base/debug/EffectDebugDialog;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugDialog;->i:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v1, Lcom/vega/edit/base/debug/EffectDebugDialog;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/base/debug/EffectDebugDialog;->k(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_2
    iget-object v1, v5, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/debug/EffectDebugDialog;->j(Ljava/util/List;)V

    :cond_3
    new-instance v1, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1$3;

    iget-object v0, p0, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1;->e:Lcom/vega/edit/base/debug/EffectDebugDialog;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/debug/EffectDebugDialog$onCreate$6$1$resultFunc$1$3;-><init>(Lcom/vega/edit/base/debug/EffectDebugDialog;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
