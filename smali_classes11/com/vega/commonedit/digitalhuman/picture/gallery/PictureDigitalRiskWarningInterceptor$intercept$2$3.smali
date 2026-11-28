.class public final Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;->e:Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;->e:Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;

    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor;->c:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/PictureDigitalRiskWarningInterceptor$intercept$2$3;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
