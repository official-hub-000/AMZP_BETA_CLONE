.class public final synthetic LX/0dW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dW;->a:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0dW;->a:Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/ResetTextAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method
