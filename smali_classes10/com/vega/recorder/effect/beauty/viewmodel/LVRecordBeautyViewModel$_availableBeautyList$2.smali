.class public final Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$_availableBeautyList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$_availableBeautyList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$_availableBeautyList$2;

    invoke-direct {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$_availableBeautyList$2;-><init>()V

    sput-object v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$_availableBeautyList$2;->e:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$_availableBeautyList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method
