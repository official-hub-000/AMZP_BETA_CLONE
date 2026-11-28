.class public final synthetic LX/3gp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;

.field public final synthetic b:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gp;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;

    iput-object p2, p0, LX/3gp;->b:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3gp;->a:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;

    iget-object v0, p0, LX/3gp;->b:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    iget-object v1, v1, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter$AutoModelViewHolder;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
