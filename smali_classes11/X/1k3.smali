.class public final synthetic LX/1k3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1k3;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1k3;->a:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
