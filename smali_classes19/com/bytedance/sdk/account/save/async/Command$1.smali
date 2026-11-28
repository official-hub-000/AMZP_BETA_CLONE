.class public Lcom/bytedance/sdk/account/save/async/Command$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/save/async/Command;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/save/async/Command;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/save/async/Command;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/save/async/Command$1;->this$0:Lcom/bytedance/sdk/account/save/async/Command;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/save/async/Command$1;->this$0:Lcom/bytedance/sdk/account/save/async/Command;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/save/async/Command;->doInBackground()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/save/async/Command;->postResult(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
