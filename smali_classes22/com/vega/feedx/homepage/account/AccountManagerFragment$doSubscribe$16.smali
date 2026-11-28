.class public final Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$16;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/news/common/settings/api/SettingsData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$16;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$16;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->H:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$16;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->H:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
