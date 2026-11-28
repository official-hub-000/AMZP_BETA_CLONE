.class public Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public d:I

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->c()J

    move-result-wide v2

    const-wide/16 v0, 0x2328

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    const/16 v3, 0x4b

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->a()J

    move-result-wide v4

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;-><init>(JIJ)V

    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->a:J

    iput p3, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->b:I

    iput-wide p4, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->c:J

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final start()V
    .locals 7

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->f:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->a:J

    iget v4, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->b:I

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->c:J

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;-><init>(JIJ)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress$progressGenerator$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress$progressGenerator$1$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->f:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->a()V

    return-void
.end method

.method public final stop()V
    .locals 7

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->f:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->a:J

    iget v4, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->b:I

    iget-wide v5, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->c:J

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;-><init>(JIJ)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress$progressGenerator$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress$progressGenerator$1$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;->f:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b()V

    return-void
.end method
