.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromBottom2Top"
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromBottom2Top;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "from_bottom_to_top"

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;-><init>(Ljava/lang/String;)V

    return-void
.end method
