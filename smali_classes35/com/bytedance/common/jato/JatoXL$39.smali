.class public final Lcom/bytedance/common/jato/JatoXL$39;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->reclaimCodeItem(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$percent:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$39;->val$percent:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$39;->val$percent:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt;->reclaimCodeItem(I)Z

    return-void
.end method
