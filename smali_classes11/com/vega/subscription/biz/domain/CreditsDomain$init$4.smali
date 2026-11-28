.class public final Lcom/vega/subscription/biz/domain/CreditsDomain$init$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/CreditsDomain;->init()V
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
.field public final synthetic e:Lcom/vega/subscription/biz/domain/CreditsDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/CreditsDomain;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    iget-object v2, v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4$1;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4$1;-><init>(Lcom/vega/subscription/biz/domain/CreditsDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/CreditsDomain$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/domain/CreditsDomain$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b(Lcom/lemon/lv/clipmonetize/user/OnCreditsChangedListener;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4;->e:Lcom/vega/subscription/biz/domain/CreditsDomain;

    iget-object v2, v0, Lcom/vega/subscription/biz/domain/CreditsDomain;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/subscription/biz/domain/CreditsDomain$init$4$2;->e:Lcom/vega/subscription/biz/domain/CreditsDomain$init$4$2;

    new-instance v0, Lcom/vega/subscription/biz/domain/CreditsDomain$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/subscription/biz/domain/CreditsDomain$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
