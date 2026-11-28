.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleUpdateOriginSpan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleUpdateOriginSpan$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/richtext/LVCharactorSpan;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleUpdateOriginSpan$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    :cond_0
    return-object p1
.end method
