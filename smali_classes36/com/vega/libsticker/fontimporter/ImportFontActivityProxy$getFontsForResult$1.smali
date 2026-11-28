.class public final Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ui/LoadingDialog;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1;->a:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;

    iget-object v1, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1;->a:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1;->b:Landroid/app/Activity;

    invoke-direct {v5, v1, p1, v0, v4}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy$getFontsForResult$1$onComplete$1;-><init>(Lcom/vega/ui/LoadingDialog;ZLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
