.class public final synthetic LX/1lD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/IFormula;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;ILcom/xt/retouch/effect/api/IFormula;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lD;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iput-object p3, p0, LX/1lD;->b:Lcom/xt/retouch/effect/api/IFormula;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1lD;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;

    iget-object v1, p0, LX/1lD;->b:Lcom/xt/retouch/effect/api/IFormula;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter;->o:Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaListAdapter$FormulaItemEventListener;->c(Lcom/xt/retouch/effect/api/IFormula;)V

    :cond_0
    return-void
.end method
