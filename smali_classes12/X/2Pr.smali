.class public final synthetic LX/2Pr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/shareapi/ShareType;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;ZLcom/vega/shareapi/ShareType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pr;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iput-boolean p2, p0, LX/2Pr;->b:Z

    iput-object p3, p0, LX/2Pr;->c:Lcom/vega/shareapi/ShareType;

    iput-boolean p4, p0, LX/2Pr;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Pr;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    iget-boolean v2, p0, LX/2Pr;->b:Z

    iget-object v1, p0, LX/2Pr;->c:Lcom/vega/shareapi/ShareType;

    iget-boolean v0, p0, LX/2Pr;->d:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->O(ZLcom/vega/shareapi/ShareType;Z)V

    return-void
.end method
