.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$cache_source:I

.field public final synthetic val$detailed_info:Ljava/lang/String;

.field public final synthetic val$host:Ljava/lang/String;

.field public final synthetic val$ips:Ljava/util/List;

.field public final synthetic val$ret:I

.field public final synthetic val$source:I

.field public final synthetic val$uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-object p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$uuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$host:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$ret:I

    iput p5, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$source:I

    iput p6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$cache_source:I

    iput-object p7, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$ips:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$detailed_info:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lcom/bytedance/ttnet/httpdns/TTDnsOuterService;->getInstance()Lcom/bytedance/ttnet/httpdns/TTDnsOuterService;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$uuid:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$host:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$ret:I

    iget v4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$source:I

    iget v5, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$cache_source:I

    iget-object v6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$ips:Ljava/util/List;

    iget-object v7, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$4;->val$detailed_info:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ttnet/httpdns/TTDnsOuterService;->HandleHttpdnsResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
