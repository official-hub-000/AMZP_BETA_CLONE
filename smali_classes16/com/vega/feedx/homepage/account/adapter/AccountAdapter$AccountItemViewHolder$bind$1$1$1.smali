.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v2, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->j:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->p6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->c(Ljava/lang/String;Z)V

    const-string v1, "click"

    const-string v0, "unbind"

    invoke-static {v1, v0}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
