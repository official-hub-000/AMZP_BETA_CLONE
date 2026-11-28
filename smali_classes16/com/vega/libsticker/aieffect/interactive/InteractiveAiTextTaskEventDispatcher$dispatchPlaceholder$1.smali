.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$dispatchPlaceholder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$dispatchPlaceholder$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$dispatchPlaceholder$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "dispatchPlaceholder context="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$dispatchPlaceholder$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " uiTaskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$dispatchPlaceholder$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " listenerCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$dispatchPlaceholder$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
