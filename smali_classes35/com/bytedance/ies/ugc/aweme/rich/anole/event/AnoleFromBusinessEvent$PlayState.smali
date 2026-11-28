.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PlayState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Start;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$ReStart;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Resume;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Pause;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$End;,
        Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent$PlayState$Progress;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromBusinessEvent;-><init>()V

    return-void
.end method
