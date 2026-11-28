.class public final Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/impl/ins/ShareInstagramStory;->k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/third/impl/ins/ShareInstagramStory;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;->e:Lcom/vega/share/third/impl/ins/ShareInstagramStory;

    iput-object p2, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2$1;

    iget-object v1, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;->e:Lcom/vega/share/third/impl/ins/ShareInstagramStory;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2;->f:Ljava/lang/String;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/share/third/impl/ins/ShareInstagramStory$onShareVideo$2$1;-><init>(Lcom/vega/share/third/impl/ins/ShareInstagramStory;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
