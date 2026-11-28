.class public final Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AbilityConfig;

.field public final synthetic f:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;

.field public final synthetic g:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AbilityConfig;Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/aigc/padding/AbilityConfig;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;

    iput-object p3, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iput p4, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DUPLICATED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f12428c

    :goto_0
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iget-object v3, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->k:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->c:Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->W()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->h:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferType$Companion;->a(Ljava/lang/String;)Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->e:Lcom/xt/edit/aigc/padding/AbilityConfig;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AbilityConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v1, 0x7f124280

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter$onBindViewHolder$1;->h:I

    invoke-static {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;->Z(Lcom/xt/edit/aigc/padding/AiPaddingReferenceTypeAdapter;I)V

    goto :goto_1
.end method
