.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;->f:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1$1$1;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1$1$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
