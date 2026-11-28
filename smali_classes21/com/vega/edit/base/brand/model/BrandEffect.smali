.class public final Lcom/vega/edit/base/brand/model/BrandEffect;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/brand/model/EffectWithResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/brand/model/EffectWithResult;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, p0, Lcom/vega/edit/base/brand/model/BrandEffect;->b:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/edit/base/brand/model/BrandEffect;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/brand/model/BrandEffect;->d:Z

    return-void
.end method
