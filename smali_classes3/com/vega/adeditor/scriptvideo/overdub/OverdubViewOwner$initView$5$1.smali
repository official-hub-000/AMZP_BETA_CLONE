.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    const-string v2, "delete"

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->e(Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$5$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
