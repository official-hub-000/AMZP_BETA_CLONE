.class public final synthetic LX/2Gv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gv;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput-object p2, p0, LX/2Gv;->b:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, LX/2Gv;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2Gv;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget-object v2, p0, LX/2Gv;->b:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/2Gv;->c:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->n6(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
