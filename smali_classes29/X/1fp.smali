.class public final synthetic LX/1fp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fp;->a:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iput p2, p0, LX/1fp;->b:I

    iput-object p3, p0, LX/1fp;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1fp;->a:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget v2, p0, LX/1fp;->b:I

    iget-object v1, p0, LX/1fp;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->k0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/util/HashMap;)V

    return-void
.end method
