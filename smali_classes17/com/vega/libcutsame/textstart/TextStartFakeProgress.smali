.class public Lcom/vega/libcutsame/textstart/TextStartFakeProgress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46

    iput v0, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->a:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->c:Landroidx/lifecycle/MutableLiveData;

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

.method public final c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;
    .locals 12

    iget-object v6, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->d:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    if-nez v6, :cond_0

    new-instance v6, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

    const-string v5, "loading_text_start"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "loading_text_start_no_material"

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->b()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x4650

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    iget v9, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->a:I

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->a()J

    move-result-wide v10

    :goto_2
    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;-><init>(JIJ)V

    new-instance v0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress$progressGenerator$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/textstart/TextStartFakeProgress$progressGenerator$1$1;-><init>(Lcom/vega/libcutsame/textstart/TextStartFakeProgress;)V

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->d:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->d:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->c()J

    move-result-wide v10

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->a()J

    move-result-wide v10

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->a()J

    move-result-wide v10

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->c()J

    move-result-wide v2

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getTextStartVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/TextStartVideoGenConfig;->b()J

    move-result-wide v2

    goto/16 :goto_0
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

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final start()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->a()V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/textstart/TextStartFakeProgress;->c()Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b()V

    return-void
.end method
