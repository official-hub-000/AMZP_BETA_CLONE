.class public final synthetic LX/1jK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jK;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1jK;->a:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v0, v0, Lcom/xt/edit/business/BusinessAiErasureFragment;->T:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    return-void
.end method
