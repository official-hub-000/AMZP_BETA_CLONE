.class public final Lcom/xt/edit/impl/EditHostAbilityProvider$functionPanelAbility$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/impl/EditHostAbilityProvider;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/template/TemplateFragmentViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/impl/EditHostAbilityProvider;


# direct methods
.method public constructor <init>(Lcom/xt/edit/impl/EditHostAbilityProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/impl/EditHostAbilityProvider$functionPanelAbility$2;->e:Lcom/xt/edit/impl/EditHostAbilityProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;

    iget-object v0, p0, Lcom/xt/edit/impl/EditHostAbilityProvider$functionPanelAbility$2;->e:Lcom/xt/edit/impl/EditHostAbilityProvider;

    iget-object v2, v0, Lcom/xt/edit/impl/EditHostAbilityProvider;->a:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/impl/EditHostAbilityProvider;->b:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/impl/EditHostAbilityProvider;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/impl/hostability/FunctionPanelHostAbility;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/edit/EditActivityViewModel;Lcom/xt/edit/template/TemplateFragmentViewModel;)V

    return-object v3
.end method
