.class public final Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;
.super Lcom/vega/effectplatform/artist/task/result/BaseTaskResult;


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

.field public final b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/effectplatform/artist/task/result/BaseTaskResult;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/task/result/EffectTaskResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    return-void
.end method
