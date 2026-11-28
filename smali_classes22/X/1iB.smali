.class public final synthetic LX/1iB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iB;->a:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iput-object p2, p0, LX/1iB;->b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1iB;->a:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget-object v0, p0, LX/1iB;->b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

    nop

    invoke-virtual {v1, v0}, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;->W(Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;)V

    return-void
.end method
