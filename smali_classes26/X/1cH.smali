.class public final synthetic LX/1cH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cH;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1cH;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->d4(Z)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "smart_deduplication"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
