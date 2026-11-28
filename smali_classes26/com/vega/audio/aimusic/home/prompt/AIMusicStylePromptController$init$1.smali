.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController$init$1;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController$init$1;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController$init$1;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController$init$1;->e:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0, v1, v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->w6(Ljava/lang/Integer;Lcom/vega/audio/aimusic/home/sug/SugInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
