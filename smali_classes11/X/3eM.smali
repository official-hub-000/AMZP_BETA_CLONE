.class public final synthetic LX/3eM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;

.field public final synthetic c:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eM;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;

    iput-object p2, p0, LX/3eM;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;

    iput-object p3, p0, LX/3eM;->c:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/3eM;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter;

    iget-object v0, p0, LX/3eM;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferenceGalleryAdapter$BaseItemViewHolder;

    iget-object v3, p0, LX/3eM;->c:Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryAdapter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
