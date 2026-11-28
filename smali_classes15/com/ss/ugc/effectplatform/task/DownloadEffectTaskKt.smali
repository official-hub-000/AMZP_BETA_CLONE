.class public final Lcom/ss/ugc/effectplatform/task/DownloadEffectTaskKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbytekn/foundation/concurrent/lock/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbytekn/foundation/concurrent/lock/Lock;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/lock/Lock;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/DownloadEffectTaskKt;->a:Lbytekn/foundation/concurrent/lock/Lock;

    return-void
.end method
