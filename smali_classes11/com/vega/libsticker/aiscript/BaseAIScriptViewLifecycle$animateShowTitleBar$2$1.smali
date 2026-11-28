.class public final Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/constraintlayout/utils/widget/ImageFilterButton;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->f:Z

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->g:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$1;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->e:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$1;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p1, v2}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->g:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$animateShowTitleBar$2$1$2;-><init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;Z)V

    iput-object v2, p1, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
