.class public final synthetic LX/1fx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fx;->a:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iput p2, p0, LX/1fx;->b:I

    iput-object p3, p0, LX/1fx;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1fx;->a:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget v1, p0, LX/1fx;->b:I

    iget-object v0, p0, LX/1fx;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->j0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    return-void
.end method
