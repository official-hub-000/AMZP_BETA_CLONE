.class public final synthetic LX/1Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lg;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Lg;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-boolean v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->o:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->b0(Z)V

    return-void
.end method
