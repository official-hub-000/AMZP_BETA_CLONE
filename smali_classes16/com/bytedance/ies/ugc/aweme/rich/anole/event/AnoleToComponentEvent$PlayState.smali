.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PlayState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Start;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$ReStart;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Resume;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Pause;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$End;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent$PlayState$Progress;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;-><init>()V

    return-void
.end method
