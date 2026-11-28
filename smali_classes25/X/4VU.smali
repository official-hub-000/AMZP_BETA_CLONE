.class public final synthetic LX/4VU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;

.field public final synthetic b:Lcom/bytedance/helios/api/consumer/JsbEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;Lcom/bytedance/helios/api/consumer/JsbEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VU;->a:Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;

    iput-object p2, p0, LX/4VU;->b:Lcom/bytedance/helios/api/consumer/JsbEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4VU;->a:Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;

    iget-object v0, p0, LX/4VU;->b:Lcom/bytedance/helios/api/consumer/JsbEvent;

    invoke-static {v1, v0}, Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;->addJsbEvent$lambda$0(Lcom/bytedance/helios/sdk/jsb/JsbEventFetcherImpl;Lcom/bytedance/helios/api/consumer/JsbEvent;)V

    return-void
.end method
