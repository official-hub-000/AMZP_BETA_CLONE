.class public final synthetic LX/1kR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kR;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1kR;->a:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultSimpleView;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/result/BaseExpandImageResultController;->c()V

    return-void
.end method
