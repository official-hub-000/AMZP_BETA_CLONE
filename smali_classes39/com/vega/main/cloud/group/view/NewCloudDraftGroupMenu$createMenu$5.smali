.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$5;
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
.field public final synthetic e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$5;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$5;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-array v5, v1, [I

    fill-array-data v5, :array_1

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    new-instance v7, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v4, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v5, v0

    sub-int/2addr v2, v0

    invoke-direct {v7, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->n:Landroid/view/View;

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget v4, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v4, v0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    :goto_0
    iget v2, v7, Landroid/graphics/Point;->x:I

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->n:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->p:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->n:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_3
    div-int/2addr v2, v1

    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_2
    div-int/2addr v5, v1

    sub-int/2addr v2, v5

    :cond_3
    iget-object v1, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->n:Landroid/view/View;

    if-nez v1, :cond_7

    :goto_4
    iget-object v1, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->p:Landroid/view/View;

    if-nez v1, :cond_6

    :goto_5
    iget-object v1, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->o:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Gj;

    invoke-direct {v0, v3}, LX/0Gj;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, v3, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->o:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_5

    :cond_7
    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
