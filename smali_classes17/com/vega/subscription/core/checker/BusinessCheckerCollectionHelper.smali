.class public final Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    new-instance v0, Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

    invoke-direct {v0}, Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;-><init>()V

    sput-object v0, Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;->a:Lcom/vega/subscription/core/checker/BusinessCheckerCollectionHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native a(Lcom/vega/subscription/core/checker/CheckerContext;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/subscription/core/checker/IBusinessChecker<",
            "Lcom/vega/subscription/core/checker/IBusinessCheckerParam;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
