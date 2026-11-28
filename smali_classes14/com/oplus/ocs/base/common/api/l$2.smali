.class public final Lcom/oplus/ocs/base/common/api/l$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/common/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/OplusApi;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/OplusApi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l$2;->a:Lcom/oplus/ocs/base/common/api/OplusApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l$2;->a:Lcom/oplus/ocs/base/common/api/OplusApi;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->d(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    :cond_0
    return-void
.end method
