.class public final Lvg/h$XSt;
.super Lvg/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg/h;->w(Ljava/lang/String;Landroidx/lifecycle/soy;LM/xfY;Lvg/xfY;)Lvg/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LM/xfY;

.field final synthetic hUw:Lvg/h;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lvg/h;Ljava/lang/String;LM/xfY;)V
    .locals 0

    iput-object p1, p0, Lvg/h$XSt;->hUw:Lvg/h;

    iput-object p2, p0, Lvg/h$XSt;->j:Ljava/lang/String;

    iput-object p3, p0, Lvg/h$XSt;->cD:LM/xfY;

    invoke-direct {p0}, Lvg/A;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Lvg/h$XSt;->hUw:Lvg/h;

    iget-object v1, p0, Lvg/h$XSt;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvg/h;->l(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/Object;Landroidx/core/app/CU;)V
    .locals 3

    iget-object v0, p0, Lvg/h$XSt;->hUw:Lvg/h;

    invoke-static {v0}, Lvg/h;->j(Lvg/h;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lvg/h$XSt;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lvg/h$XSt;->cD:LM/xfY;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lvg/h$XSt;->hUw:Lvg/h;

    invoke-static {v1}, Lvg/h;->cD(Lvg/h;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lvg/h$XSt;->j:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, p0, Lvg/h$XSt;->hUw:Lvg/h;

    iget-object v2, p0, Lvg/h$XSt;->cD:LM/xfY;

    invoke-virtual {v1, v0, v2, p1, p2}, Lvg/h;->ojl(ILM/xfY;Ljava/lang/Object;Landroidx/core/app/CU;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lvg/h$XSt;->hUw:Lvg/h;

    invoke-static {p2}, Lvg/h;->cD(Lvg/h;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lvg/h$XSt;->j:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and input "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
