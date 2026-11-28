.class public final Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.textaihuman.template.page.DigitalHumanTemplatePagerViewLifecycle"
    f = "DigitalHumanTemplatePagerViewLifecycle.kt"
    i = {}
    l = {
        0xf6
    }
    m = "handleDeepLinkResult"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;->r:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;->s:I

    iget-object v1, p0, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle$handleDeepLinkResult$1;->r:Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/textaihuman/template/page/DigitalHumanTemplatePagerViewLifecycle;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
