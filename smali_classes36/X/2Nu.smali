.class public final synthetic LX/2Nu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nu;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Nu;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const-string v0, "disappear"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    return-void
.end method
