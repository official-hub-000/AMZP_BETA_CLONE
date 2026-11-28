.class public final Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->e:Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->e:Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl;->b:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchItemInteractionAbilityImpl$onSearchItemClick$1$1;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;->y2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
