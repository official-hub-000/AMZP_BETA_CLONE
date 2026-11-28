.class public final synthetic LX/34Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34Z;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/34Z;->b:Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/34Z;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/34Z;->b:Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/mediaselect/CheckBoxBodyController;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
