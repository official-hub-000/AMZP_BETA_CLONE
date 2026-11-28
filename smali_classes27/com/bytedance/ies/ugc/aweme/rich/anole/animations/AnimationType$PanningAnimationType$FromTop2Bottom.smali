.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromTop2Bottom"
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType$FromTop2Bottom;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "from_top_to_bottom"

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$PanningAnimationType;-><init>(Ljava/lang/String;)V

    return-void
.end method
