.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->j()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->l()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p6()Lkotlin/ranges/LongRange;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->s6(Lkotlin/ranges/LongRange;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider$provideDockItem$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvTextDockProvider;->j()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
