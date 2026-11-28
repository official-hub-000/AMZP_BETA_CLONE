.class public final synthetic LX/1lE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lE;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1lE;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    nop

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;->a()V

    :cond_0
    return-void
.end method
