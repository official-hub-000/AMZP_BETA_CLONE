.class public final Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$6;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$6;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    iget-object v0, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->w:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v1, v5, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v1, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initView$6;->e:Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->C1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, ""

    goto :goto_1
.end method
