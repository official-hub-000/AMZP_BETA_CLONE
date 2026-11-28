.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v5, v1, p1, v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$9$1$1$1$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$ScriptHolder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
