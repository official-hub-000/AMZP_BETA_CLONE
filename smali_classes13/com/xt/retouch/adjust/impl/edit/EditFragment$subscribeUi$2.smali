.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$subscribeUi$2;->e:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->U4(Z)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
