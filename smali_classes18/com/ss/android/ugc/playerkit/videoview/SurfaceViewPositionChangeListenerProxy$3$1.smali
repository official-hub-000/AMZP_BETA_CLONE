.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;

.field public final synthetic val$args:[Ljava/lang/Object;

.field public final synthetic val$method:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->this$1:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->val$method:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->val$args:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->val$method:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v0, "positionChanged"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionChangedFunc:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->this$1:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v5, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->val$args:[Ljava/lang/Object;

    aget-object v0, v2, v8

    aput-object v0, v3, v8

    aget-object v0, v2, v4

    aput-object v0, v3, v4

    const/4 v1, 0x2

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x3

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    const/4 v1, 0x4

    aget-object v0, v2, v1

    aput-object v0, v3, v1

    invoke-virtual {v7, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "positionLost"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->sPositionLostFunc:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->this$1:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionListenerObject:Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;->val$args:[Ljava/lang/Object;

    aget-object v0, v0, v8

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
