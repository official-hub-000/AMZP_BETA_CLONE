.class public final Lcom/bytedance/common/jato/JatoXL$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->shrinkWebviewNative()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/shrinker/Shrinker;->getInstance()Lcom/bytedance/common/jato/shrinker/Shrinker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/jato/shrinker/Shrinker;->shrinkWebviewNative()I

    return-void
.end method
