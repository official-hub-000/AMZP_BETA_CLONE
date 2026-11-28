.class public final Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle$binder$2$2;->e:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
