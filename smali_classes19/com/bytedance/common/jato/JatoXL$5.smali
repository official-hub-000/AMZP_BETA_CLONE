.class public final Lcom/bytedance/common/jato/JatoXL$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->shrinkVM(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$lowestDesirableHeapSizeMBsPostO:I

.field public final synthetic val$lowestDesirableHeapSizeMBsPreO:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$5;->val$lowestDesirableHeapSizeMBsPreO:I

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$5;->val$lowestDesirableHeapSizeMBsPostO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/jato/shrinker/Shrinker;->getInstance()Lcom/bytedance/common/jato/shrinker/Shrinker;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/common/jato/JatoXL$5;->val$lowestDesirableHeapSizeMBsPreO:I

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$5;->val$lowestDesirableHeapSizeMBsPostO:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/jato/shrinker/Shrinker;->doShrink(II)I

    return-void
.end method
