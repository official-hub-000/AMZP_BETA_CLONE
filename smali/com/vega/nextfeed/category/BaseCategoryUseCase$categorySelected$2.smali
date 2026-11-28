.class public final Lcom/vega/nextfeed/category/BaseCategoryUseCase$categorySelected$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategoryUseCase;-><init>(Ljava/lang/String;Lcom/vega/nextfeed/category/ICategoryRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/StateFlow<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/category/BaseCategoryUseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategoryUseCase<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategoryUseCase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategoryUseCase<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$categorySelected$2;->e:Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategoryUseCase$categorySelected$2;->e:Lcom/vega/nextfeed/category/BaseCategoryUseCase;

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->u()Lcom/vega/nextfeed/category/ICategoryRepository;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/category/ICategoryRepository;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method
