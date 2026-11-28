.class public Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttkmedia/amjet/ttdatacenter/IEventReceiver;


# instance fields
.field public final a:Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;->a:Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;

    return-void
.end method


# virtual methods
.method public final getSubscribeEventKey()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "tiktok_update_current_aweme_id"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onReceive(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive event key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoStateReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "tiktok_update_current_aweme_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttkmedia/amjet/ttdatacenter/state/receiver/VideoStateReceiver;->a:Lcom/ttkmedia/amjet/ttdatacenter/state/VideoState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
