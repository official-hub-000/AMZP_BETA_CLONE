.class public Lcom/ss/ttvideoengine/log/VideoEventBase$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/TTNetworkStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/log/VideoEventBase;->registerNetwork()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventBase;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase$1;->this$0:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessChanged(III)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase$1;->this$0:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p2, p3}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_changeSignalStrength(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase$1;->this$0:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p2, p3}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_changeNetworkType(II)V

    goto :goto_0
.end method
