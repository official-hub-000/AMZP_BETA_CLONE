.class public final synthetic LX/21y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/privacy/TermsPoliciesActivity$TermsPoliciesViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/privacy/TermsPoliciesActivity$TermsPoliciesViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21y;->a:Lcom/vega/nativesettings/privacy/TermsPoliciesActivity$TermsPoliciesViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/21y;->a:Lcom/vega/nativesettings/privacy/TermsPoliciesActivity$TermsPoliciesViewHolder;

    iget-object v1, v0, Lcom/vega/nativesettings/privacy/TermsPoliciesActivity$TermsPoliciesViewHolder;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
