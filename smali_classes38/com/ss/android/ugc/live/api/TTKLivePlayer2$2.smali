.class public Lcom/ss/android/ugc/live/api/TTKLivePlayer2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/videoarch/liveplayer/ILiveSettingBundle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$2;->this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getLiveGlobalConfig()Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/api/ILiveGlobalConfig;->getSettingsValueForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
