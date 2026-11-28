.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OtherModule"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/api/report/IBusinessPicReporter;",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->b:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->c:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->d:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule$host$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule$host$1;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;)V

    instance-of v0, p3, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;

    invoke-interface {p3, v1}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;->n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->b()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->d(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->c:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
