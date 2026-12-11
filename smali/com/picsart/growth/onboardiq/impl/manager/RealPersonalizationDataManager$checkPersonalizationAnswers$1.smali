.class final Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager"
    f = "RealPersonalizationDataManager.kt"
    l = {
        0x3d,
        0x41,
        0x42,
        0x44
    }
    m = "checkPersonalizationAnswers"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/manager/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/onboardiq/impl/manager/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->label:I

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/manager/RealPersonalizationDataManager$checkPersonalizationAnswers$1;->this$0:Lcom/picsart/growth/onboardiq/impl/manager/b;

    invoke-virtual {p1, p0}, Lcom/picsart/growth/onboardiq/impl/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
