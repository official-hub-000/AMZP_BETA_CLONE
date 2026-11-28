.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->s6()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->t6()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->y6(Ljava/util/List;)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->x6(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$4;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->x6(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1
.end method
