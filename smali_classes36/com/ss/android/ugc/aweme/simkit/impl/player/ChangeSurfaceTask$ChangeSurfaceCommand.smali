.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChangeSurfaceCommand"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask$ChangeSurfaceCommand;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/ChangeSurfaceTask;->changeSurface()V

    return-void
.end method
