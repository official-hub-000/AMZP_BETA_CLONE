.class public final synthetic LX/3gr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gr;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    iput-object p2, p0, LX/3gr;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3gr;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;

    iget-object v1, p0, LX/3gr;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$ModelItemViewHolder;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
