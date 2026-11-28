.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;->E4(Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/graphics/drawable/Drawable;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;ILcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->e:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->f:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->g:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iput p4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->h:I

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->i:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->e:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->f:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->g:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->h:I

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2$1;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2;->i:Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment$handleClickGalleryItem$2$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptFragment;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;->a(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/graphics/drawable/Drawable;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;ILkotlin/jvm/functions/Function1;)Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;

    move-result-object v0

    return-object v0
.end method
