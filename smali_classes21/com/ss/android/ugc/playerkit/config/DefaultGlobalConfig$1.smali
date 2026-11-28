.class public Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;->prepareConfig()Lcom/ss/android/ugc/playerkit/model/IPrepareConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig$1;->this$0:Lcom/ss/android/ugc/playerkit/config/DefaultGlobalConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstFrameKey()Ljava/lang/String;
    .locals 1

    const-string v0, "first_frame_time"

    return-object v0
.end method

.method public getPrepareKey()Ljava/lang/String;
    .locals 1

    const-string v0, "prepare_time"

    return-object v0
.end method

.method public isLoop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlayLoop()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
