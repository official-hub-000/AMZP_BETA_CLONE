.class public final synthetic LX/4VC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/consumer/DefaultConsumerComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/consumer/DefaultConsumerComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4VC;->a:Lcom/bytedance/helios/consumer/DefaultConsumerComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4VC;->a:Lcom/bytedance/helios/consumer/DefaultConsumerComponent;

    invoke-static {v0}, Lcom/bytedance/helios/consumer/DefaultConsumerComponent;->init$lambda$0(Lcom/bytedance/helios/consumer/DefaultConsumerComponent;)V

    return-void
.end method
