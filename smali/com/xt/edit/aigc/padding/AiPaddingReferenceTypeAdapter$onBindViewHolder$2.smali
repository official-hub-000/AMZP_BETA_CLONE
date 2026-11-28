.class public final Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iput p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;->e:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iget-object v3, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->j:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->c:Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$2;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;->a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
