.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Prerender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action$Play;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/action/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Prerender"
.end annotation


# virtual methods
.method public abstract clean()V
.end method

.method public abstract getPreRenderState(Ljava/lang/String;)I
.end method

.method public abstract preRender(Lcom/ss/android/ugc/playerkit/model/PrepareData;)Lcom/ss/android/ugc/aweme/player/sdk/psmv3/control/result/ControlResult;
.end method
