.class public final synthetic LX/0As;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0As;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v1, p0, LX/0As;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;

    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;->a:Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$composeAndEdit$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter$composeAndEdit$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/addselect/AddSceneComposePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
