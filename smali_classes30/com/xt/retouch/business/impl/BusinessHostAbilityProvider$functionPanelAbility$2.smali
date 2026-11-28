.class public final Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$functionPanelAbility$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/impl/hostability/FunctionPanelHostAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$functionPanelAbility$2;->e:Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/impl/hostability/FunctionPanelHostAbility;

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$functionPanelAbility$2;->e:Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;

    iget-object v0, v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/impl/hostability/FunctionPanelHostAbility;-><init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    return-object v1
.end method
