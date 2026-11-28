.class public final Lcom/bytedance/common/jato/JatoXL$35;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->setJitOptions(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$compileThreshold:I

.field public final synthetic val$invokeTransitionWeight:I

.field public final synthetic val$osrThreshold:I

.field public final synthetic val$priorityThreadWeight:I

.field public final synthetic val$warmupThreshold:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$compileThreshold:I

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$warmupThreshold:I

    iput p3, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$osrThreshold:I

    iput p4, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$priorityThreadWeight:I

    iput p5, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$invokeTransitionWeight:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v4, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$compileThreshold:I

    iget v3, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$warmupThreshold:I

    iget v2, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$osrThreshold:I

    iget v1, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$priorityThreadWeight:I

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$35;->val$invokeTransitionWeight:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/common/jato/jit/JitOptions;->setCompileThreshold(IIIII)V

    return-void
.end method
