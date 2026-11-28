.class public final Lcom/lemon/account/BaseLoginActivity$doSubscribe$1;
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
.field public final synthetic e:Lcom/lemon/account/BaseLoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BaseLoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BaseLoginActivity$doSubscribe$1;->e:Lcom/lemon/account/BaseLoginActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/lemon/account/BaseLoginActivity$doSubscribe$1$onBtnClickedListener$1;

    invoke-direct {v4}, Lcom/lemon/account/BaseLoginActivity$doSubscribe$1$onBtnClickedListener$1;-><init>()V

    iget-object v0, p0, Lcom/lemon/account/BaseLoginActivity$doSubscribe$1;->e:Lcom/lemon/account/BaseLoginActivity;

    iget-object v0, v0, Lcom/lemon/account/BaseLoginActivity;->I:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/account/view/LoginBtnViewHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/lemon/account/view/LoginBtnViewHolder;->d()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/1PU;

    invoke-direct {v0, v4, v2}, LX/1PU;-><init>(Lcom/lemon/account/BaseLoginActivity$doSubscribe$1$onBtnClickedListener$1;Lcom/lemon/account/view/LoginBtnViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
