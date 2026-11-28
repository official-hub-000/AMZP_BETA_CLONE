.class public final Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$download$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/ExceptionResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$download$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$download$1;->e:Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask$onProgress$1;-><init>(Lcom/ss/ugc/effectplatform/task/DownloadProviderEffectTask;IJ)V

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/task/BaseTask;->d(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
