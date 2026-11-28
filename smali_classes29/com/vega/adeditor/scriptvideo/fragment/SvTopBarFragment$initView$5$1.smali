.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5$1;->f:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$5$1;->f:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;->c4()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvEditMoreUtils;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
