.class public final Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/homepage/account/AccountManagerFragment$initView$1$1;-><init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;Z)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
