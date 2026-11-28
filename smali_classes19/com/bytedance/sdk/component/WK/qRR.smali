.class public Lcom/bytedance/sdk/component/WK/qRR;
.super Ljava/lang/Object;


# static fields
.field public static WK:Lcom/bytedance/sdk/component/WK/cN;


# instance fields
.field public volatile EOr:Z

.field public final Kn:Lcom/bytedance/sdk/component/WK/WK;

.field public final Rgg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/WK/SuC;",
            ">;"
        }
    .end annotation
.end field

.field public final cq:Landroid/webkit/WebView;

.field public final dr:Lcom/bytedance/sdk/component/WK/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/DL;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/component/WK/qRR;->Rgg:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->EOr:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/qRR;->dr:Lcom/bytedance/sdk/component/WK/DL;

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/WK/DL;->stp:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/WK/qRR;->WK:Lcom/bytedance/sdk/component/WK/cN;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/component/WK/Qjj;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/WK/Qjj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/WK/WK;->WK(Lcom/bytedance/sdk/component/WK/DL;Lcom/bytedance/sdk/component/WK/Kht;)V

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->WK:Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->cq:Landroid/webkit/WebView;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->DL:Lcom/bytedance/sdk/component/WK/SuC;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/WK/DL;->be:Z

    invoke-static {v0}, Lcom/bytedance/sdk/component/WK/MG;->WK(Z)V

    return-void

    :cond_1
    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/DL;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    goto :goto_0

    :cond_3
    throw v1
.end method

.method private Kn()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->EOr:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JsBridge2 is already released!!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/WK/DOZ;->WK(Ljava/lang/RuntimeException;)V

    :cond_0
    return-void
.end method

.method public static WK(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/WK/DL;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/WK/DL;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/WK/DL;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/WK/Rgg<",
            "**>;)",
            "Lcom/bytedance/sdk/component/WK/qRR;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-object p0
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)Lcom/bytedance/sdk/component/WK/qRR;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)Lcom/bytedance/sdk/component/WK/qRR;

    return-object p0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/WK/Rgg<",
            "**>;)",
            "Lcom/bytedance/sdk/component/WK/qRR;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/qRR;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/WK/WK;->be:Lcom/bytedance/sdk/component/WK/be;

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/component/WK/be;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)V

    return-object p0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)Lcom/bytedance/sdk/component/WK/qRR;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/qRR;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/component/WK/WK;->be:Lcom/bytedance/sdk/component/WK/be;

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/component/WK/be;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)V

    return-object p0
.end method

.method public WK()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/WK/WK;->Kn()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/qRR;->Rgg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
