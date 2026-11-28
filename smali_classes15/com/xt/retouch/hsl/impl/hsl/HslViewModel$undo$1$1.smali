.class public final Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->t6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->f:Z

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->y0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->E()V

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->s6()Lcom/xt/retouch/adjust/api/IEditEventDistribute;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;

    sget-object v1, Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;->j:Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel$undo$1$1;->e:Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->u6()Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;-><init>(Lcom/xt/retouch/adjust/api/IEditEventRegister$EventType;Lcom/xt/retouch/adjust/api/IEditEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/adjust/api/IEditEventDistribute;->a(Lcom/xt/retouch/adjust/api/IEditEventRegister$EditEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
