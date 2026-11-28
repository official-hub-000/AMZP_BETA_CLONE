.class public final Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/AccountManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$12;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$12;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->I:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/AccountManagerFragment$doSubscribe$12;->e:Lcom/vega/feedx/homepage/account/AccountManagerFragment;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/AccountManagerFragment;->H:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->isDisplayTiktokProfile()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->m:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
