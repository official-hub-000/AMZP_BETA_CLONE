.class public final Lcom/xt/edit/impl/hostability/DeepLinkHostAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;


# instance fields
.field public final a:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/impl/hostability/DeepLinkHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/DeepLinkHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    return-void
.end method

.method public final n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/impl/hostability/DeepLinkHostAbility;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    return-object v0
.end method
