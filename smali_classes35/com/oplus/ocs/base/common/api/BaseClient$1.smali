.class public final Lcom/oplus/ocs/base/common/api/BaseClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;


# direct methods
.method public constructor <init>(LX/3wu;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/BaseClient$1;->a:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/BaseClient$1;->a:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->a()V

    return-void
.end method
