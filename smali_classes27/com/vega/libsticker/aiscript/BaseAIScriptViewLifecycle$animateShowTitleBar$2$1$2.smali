.class public final Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iput-boolean p2, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;->e:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->p:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    if-nez v1, :cond_0

    const-string v0, "ivExit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
