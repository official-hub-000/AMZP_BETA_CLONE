.class public Lcom/ss/ttvideoengine/DataLoaderHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/TTNetworkStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/DataLoaderHelper;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$3;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessChanged(III)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "access changed, from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$3;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iput p3, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCurrentAccessType:I

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setIntValue(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper$3;->this$0:Lcom/ss/ttvideoengine/DataLoaderHelper;

    const/16 v0, 0x450

    invoke-virtual {v1, v0, p3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setIntValue(II)V

    return-void
.end method
