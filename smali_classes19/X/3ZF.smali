.class public final synthetic LX/3ZF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/view/AIExpandableTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZF;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3ZF;->a:Lcom/vega/edit/aigenerator/view/AIExpandableTextView;

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->a(Z)V

    iget-object v1, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/aigenerator/view/AIExpandableTextView;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
