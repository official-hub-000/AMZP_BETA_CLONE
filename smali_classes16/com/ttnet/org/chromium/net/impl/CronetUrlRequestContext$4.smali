.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->onThroughputObservation(IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public final synthetic val$listener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

.field public final synthetic val$source:I

.field public final synthetic val$throughputKbps:I

.field public final synthetic val$whenMs:J


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;IJI)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->this$0:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$listener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$throughputKbps:I

    iput-wide p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$whenMs:J

    iput p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$source:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$listener:Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$NetworkQualityThroughputListenerWrapper;

    iget v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$throughputKbps:I

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$whenMs:J

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$4;->val$source:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ttnet/org/chromium/net/NetworkQualityThroughputListener;->onThroughputObservation(IJI)V

    return-void
.end method
