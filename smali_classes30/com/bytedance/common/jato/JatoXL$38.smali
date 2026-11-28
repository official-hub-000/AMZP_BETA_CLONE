.class public final Lcom/bytedance/common/jato/JatoXL$38;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->prePageFault(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$dexAdvisePercent:I

.field public final synthetic val$oatAdvisePercent:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$38;->val$oatAdvisePercent:I

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$38;->val$dexAdvisePercent:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v1, p0, Lcom/bytedance/common/jato/JatoXL$38;->val$oatAdvisePercent:I

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$38;->val$dexAdvisePercent:I

    nop

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt;->prePageFaultInner(II)Z

    return-void
.end method
