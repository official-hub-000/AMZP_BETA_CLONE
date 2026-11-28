.class public final Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask;
.super Lcom/ss/ugc/effectplatform/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask$Companion;
    }
.end annotation


# static fields
.field public static final d:Lbytekn/foundation/concurrent/lock/Lock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask$Companion;-><init>()V

    new-instance v0, Lbytekn/foundation/concurrent/lock/Lock;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/lock/Lock;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask;->d:Lbytekn/foundation/concurrent/lock/Lock;

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->b(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)Ljava/lang/String;

    throw v0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask$onCancel$1;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask$onCancel$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadInfoProviderEffectTask;)V

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
