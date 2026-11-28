.class public final synthetic LX/1wx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wx;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1wx;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a()V

    return-void
.end method
