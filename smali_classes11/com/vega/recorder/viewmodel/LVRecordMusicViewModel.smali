.class public final Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/recorder/data/bean/RecordAudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$musicStatus$2;->e:Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$musicStatus$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$musicEnable$2;->e:Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel$musicEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->b:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/MusicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/MusicInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->m6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/vega/recorder/data/bean/RecordAudioInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->f()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->g()Ljava/lang/Float;

    move-result-object v10

    const/16 v11, 0x80

    invoke-direct/range {v1 .. v11}, Lcom/vega/recorder/data/bean/RecordAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;I)V

    invoke-virtual {p0, v1}, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->m6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V

    goto :goto_0
.end method

.method public final l6()V
    .locals 12

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/recorder/data/bean/RecordAudioInfo;

    iget-object v2, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->d:Ljava/lang/String;

    iget-wide v6, v0, Lcom/vega/recorder/data/bean/RecordAudioInfo;->e:J

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-direct/range {v1 .. v11}, Lcom/vega/recorder/data/bean/RecordAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;I)V

    invoke-virtual {p0, v1}, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->m6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V

    :cond_0
    return-void
.end method

.method public final m6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
