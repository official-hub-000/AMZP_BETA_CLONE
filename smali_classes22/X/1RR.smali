.class public final synthetic LX/1RR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/homepage/account/AccountManagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RR;->a:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1RR;->a:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->H:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->W()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
