.class public final Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/kv/KvStorage;

.field public final synthetic f:Lcom/vega/transcriptedit/view/ClipTextView;


# direct methods
.method public constructor <init>(Lcom/vega/kv/KvStorage;Lcom/vega/transcriptedit/view/ClipTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->e:Lcom/vega/kv/KvStorage;

    iput-object p2, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->f:Lcom/vega/transcriptedit/view/ClipTextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->e:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->f:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v1, v0, Lcom/vega/transcriptedit/view/ClipTextView;->V:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->e:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->f:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->W:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->f:Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/view/ClipTextView;->p()V

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v2, "delete_confirm"

    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->f:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/view/ClipTextView$handleDeleteSelect$1;->f:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v3, "0"

    goto :goto_0
.end method
