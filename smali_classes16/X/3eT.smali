.class public final synthetic LX/3eT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3eT;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;

    iput-object p2, p0, LX/3eT;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3eT;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;

    iget-object v1, p0, LX/3eT;->b:Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
