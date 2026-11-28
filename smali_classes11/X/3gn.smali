.class public final synthetic LX/3gn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gn;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iput-object p2, p0, LX/3gn;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/3gn;->c:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v1, p0, LX/3gn;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v3, p0, LX/3gn;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/3gn;->c:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    nop

    iget-object v2, v1, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->o:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
