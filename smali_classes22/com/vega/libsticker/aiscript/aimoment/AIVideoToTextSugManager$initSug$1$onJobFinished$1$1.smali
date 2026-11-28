.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onJobFinished$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onJobFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onJobFinished$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1$onJobFinished$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
