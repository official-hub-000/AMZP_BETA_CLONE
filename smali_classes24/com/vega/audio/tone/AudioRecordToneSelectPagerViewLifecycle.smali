.class public final Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p5, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->e:Ljava/lang/String;

    const v0, 0x7f0905d2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->f:Landroid/widget/TextView;

    const v0, 0x7f09126f    # 1.8219995E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Zs;

    invoke-direct {v0, p0}, LX/0Zs;-><init>(Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->b:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->b0:Z

    iget-object v0, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 11

    iget-object v4, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->c:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    const/16 v10, 0x3e8

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/service/data/AudioRecorderOutput;->d:J

    int-to-long v0, v10

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Object;

    int-to-long v0, v10

    div-long/2addr v8, v0

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v8, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    rem-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v1, "00:00"

    goto :goto_0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->f()V

    return-void
.end method
