.class public final Lcom/bytedance/common/jato/JatoXL$34;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->boostHwui(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$bufferMapper:Z

.field public final synthetic val$commonPool:Z

.field public final synthetic val$glesInit:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/jato/JatoXL$34;->val$glesInit:Z

    iput-boolean p2, p0, Lcom/bytedance/common/jato/JatoXL$34;->val$bufferMapper:Z

    iput-boolean p3, p0, Lcom/bytedance/common/jato/JatoXL$34;->val$commonPool:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-boolean v2, p0, Lcom/bytedance/common/jato/JatoXL$34;->val$glesInit:Z

    iget-boolean v1, p0, Lcom/bytedance/common/jato/JatoXL$34;->val$bufferMapper:Z

    iget-boolean v0, p0, Lcom/bytedance/common/jato/JatoXL$34;->val$commonPool:Z

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/jato/gfx/HwuiBoost;->boost(ZZZ)V

    return-void
.end method
