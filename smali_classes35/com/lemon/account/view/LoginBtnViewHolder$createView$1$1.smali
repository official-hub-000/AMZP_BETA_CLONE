.class public final Lcom/lemon/account/view/LoginBtnViewHolder$createView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/view/LoginBtnViewHolder;->b(Landroid/view/ViewGroup;Lcom/lemon/account/view/OnLoginBtnClickedListener;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/view/OnLoginBtnClickedListener;

.field public final synthetic f:Lcom/lemon/account/view/LoginBtnViewHolder;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/OnLoginBtnClickedListener;Lcom/lemon/account/view/LoginBtnViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/view/LoginBtnViewHolder$createView$1$1;->e:Lcom/lemon/account/view/OnLoginBtnClickedListener;

    iput-object p2, p0, Lcom/lemon/account/view/LoginBtnViewHolder$createView$1$1;->f:Lcom/lemon/account/view/LoginBtnViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lemon/account/view/LoginBtnViewHolder$createView$1$1;->e:Lcom/lemon/account/view/OnLoginBtnClickedListener;

    iget-object v0, p0, Lcom/lemon/account/view/LoginBtnViewHolder$createView$1$1;->f:Lcom/lemon/account/view/LoginBtnViewHolder;

    iget-object v0, v0, Lcom/lemon/account/view/LoginBtnViewHolder;->a:Lcom/lemon/account/settings/LoginEntity;

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/account/view/OnLoginBtnClickedListener;->k0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
