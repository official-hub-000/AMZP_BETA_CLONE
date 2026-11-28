.class public final synthetic LX/11Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11Z;->a:Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/11Z;->a:Lcom/vega/publish/template/publish/view/base/BasePublishPanel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onHide()V

    return-void
.end method
