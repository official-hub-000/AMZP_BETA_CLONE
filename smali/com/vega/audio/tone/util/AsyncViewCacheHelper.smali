.class public final Lcom/vega/audio/tone/util/AsyncViewCacheHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/UpdateParentHeightRecycleView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->b:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->c:I

    const/16 v1, 0xf

    iput v1, p0, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/vega/audio/tone/util/AsyncViewCacheHelper;->e:Ljava/util/ArrayList;

    return-void
.end method
