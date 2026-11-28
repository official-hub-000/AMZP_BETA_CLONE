.class public final Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$execWrite$zipPath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Lcom/ss/ugc/effectplatform/download/DownloadListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/download/DownloadListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$execWrite$zipPath$1;->e:Lcom/ss/ugc/effectplatform/download/DownloadListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/EffectWriteDisk$execWrite$zipPath$1;->e:Lcom/ss/ugc/effectplatform/download/DownloadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v1, v2}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->onProgress(IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
