.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScaleAnimation"
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType$ScaleAnimation;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "scale"

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnimationType;-><init>(Ljava/lang/String;)V

    return-void
.end method
