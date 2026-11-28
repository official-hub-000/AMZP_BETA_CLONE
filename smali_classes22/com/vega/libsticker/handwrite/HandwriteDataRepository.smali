.class public final Lcom/vega/libsticker/handwrite/HandwriteDataRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/handwrite/HandwriteDataRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteDataRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository$eraseMaterialPath$2;->e:Lcom/vega/libsticker/handwrite/HandwriteDataRepository$eraseMaterialPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteDataRepository;->c:Lkotlin/Lazy;

    return-void
.end method
