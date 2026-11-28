.class public final Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/Magnetic;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/BaseTrackAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DefaultMagnetic"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/multitrack/MagneticHelper;

.field public final synthetic b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/MagneticHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/MagneticHelper;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->a:Lcom/vega/edit/base/multitrack/MagneticHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/multitrack/HorizontallyState;JJJJ)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/multitrack/HorizontallyState;",
            "JJJJ)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/vega/edit/base/multitrack/MagneticSide;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->a:Lcom/vega/edit/base/multitrack/MagneticHelper;

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/base/multitrack/MagneticHelper;->a(Lcom/vega/edit/base/multitrack/HorizontallyState;JJJJ)Lkotlin/Pair;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->a:Lcom/vega/edit/base/multitrack/MagneticHelper;

    iput-wide p1, v0, Lcom/vega/edit/base/multitrack/MagneticHelper;->b:J

    return-void
.end method

.method public final c(JJ)J
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->a:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/multitrack/MagneticHelper;->c(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final start(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->M(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->b:Lcom/vega/edit/base/multitrack/BaseTrackAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->K()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->a:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/multitrack/MagneticHelper;->i(Ljava/util/Set;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackAdapter$DefaultMagnetic;->a:Lcom/vega/edit/base/multitrack/MagneticHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/MagneticHelper;->stop()V

    return-void
.end method
