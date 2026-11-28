.class public final synthetic LX/4ov;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ov;->a:Lcom/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4ov;->a:Lcom/bytedance/pia/core/plugins/PiaPropsPlugin$JSInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
