.class public final Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3$invokeSuspend$$inlined$sortBy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3$invokeSuspend$$inlined$sortBy$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3$invokeSuspend$$inlined$sortBy$1;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$3$invokeSuspend$$inlined$sortBy$1;->a:Ljava/util/List;

    invoke-virtual {p2}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0
.end method
