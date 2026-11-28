.class public final Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$3$1;->e:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel$fetchDefaultOrSelectRecommendMusic$3$1;->e:Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->p:Lkotlinx/coroutines/Deferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
