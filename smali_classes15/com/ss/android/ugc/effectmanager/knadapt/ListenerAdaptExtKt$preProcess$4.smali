.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->preProcess(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;Lcom/ss/ugc/effectplatform/task/TaskManager;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;->INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryInfoModelTemplate;->getCategoryList()Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$4;->invoke(Lcom/ss/ugc/effectplatform/model/EffectCategoryModelList;)Lcom/ss/android/ugc/effectmanager/effect/model/CategoryInfoModelList;

    move-result-object v0

    return-object v0
.end method
