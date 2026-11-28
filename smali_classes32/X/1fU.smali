.class public final synthetic LX/1fU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fU;->a:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    iput p2, p0, LX/1fU;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1fU;->a:Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;

    iget v1, p0, LX/1fU;->b:I

    iget-object v0, v4, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;->W(Lcom/xt/edit/design/playfunction/PlayFunctionGroupAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;ZZI)V

    return-void
.end method
