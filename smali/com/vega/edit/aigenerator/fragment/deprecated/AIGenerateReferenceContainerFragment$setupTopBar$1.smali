.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment;->a4(Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$1;->a:Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateReferenceContainerFragment$setupTopBar$1;->a:Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiGenerationTopBarBinding;->c:Lcom/vega/theme/text/VegaTextView;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/ContainerUIState;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
