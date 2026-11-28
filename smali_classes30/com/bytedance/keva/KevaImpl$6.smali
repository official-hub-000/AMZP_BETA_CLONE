.class public Lcom/bytedance/keva/KevaImpl$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/keva/KevaImpl;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/keva/KevaImpl;

.field public final synthetic val$reportedKey:Ljava/lang/String;

.field public final synthetic val$reportedValue:Ljava/lang/String;

.field public final synthetic val$valueLength:I


# direct methods
.method public constructor <init>(Lcom/bytedance/keva/KevaImpl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/keva/KevaImpl$6;->this$0:Lcom/bytedance/keva/KevaImpl;

    iput-object p2, p0, Lcom/bytedance/keva/KevaImpl$6;->val$reportedKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/keva/KevaImpl$6;->val$reportedValue:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/keva/KevaImpl$6;->val$valueLength:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    sget-object v2, Lcom/bytedance/keva/KevaImpl;->sMonitor:Lcom/bytedance/keva/KevaMonitor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/bytedance/keva/KevaImpl$6;->this$0:Lcom/bytedance/keva/KevaImpl;

    iget-object v4, v0, Lcom/bytedance/keva/KevaImpl;->mName:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/keva/KevaImpl$6;->val$reportedKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/keva/KevaImpl$6;->val$reportedValue:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "value too big, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/keva/KevaImpl$6;->val$valueLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/keva/KevaMonitor;->reportWarning(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
