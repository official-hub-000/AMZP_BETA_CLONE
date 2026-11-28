.class public final synthetic LX/1fw;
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

    iput-object p1, p0, LX/1fw;->a:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iput p2, p0, LX/1fw;->b:I

    iput-object p3, p0, LX/1fw;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1fw;->a:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;

    iget v2, p0, LX/1fw;->b:I

    iget-object v1, p0, LX/1fw;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter;->C:Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/edit/design/playfunction/PlayFunctionAdapter$PlayFunctionEventCallback;->g(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    return-void
.end method
