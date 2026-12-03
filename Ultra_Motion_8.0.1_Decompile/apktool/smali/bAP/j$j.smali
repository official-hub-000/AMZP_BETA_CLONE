.class LbAP/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LbAP/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbAP/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LbAP/j;


# direct methods
.method constructor <init>(LbAP/j;)V
    .locals 0

    iput-object p1, p0, LbAP/j$j;->n:LbAP/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;
    .locals 8

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    iget-object v1, p0, LbAP/j$j;->n:LbAP/j;

    invoke-static {v1}, LbAP/j;->rl(LbAP/j;)LHh/qz;

    move-result-object v1

    invoke-interface {v1}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p4, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    if-nez v1, :cond_0

    invoke-virtual {p1}, LbA/C;->U()Landroid/graphics/ColorSpace;

    move-result-object v1

    :cond_0
    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    iget-object v1, p4, LdX/Ml;->gh:Landroid/graphics/ColorSpace;

    goto :goto_0

    :goto_1
    sget-object v1, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    if-ne v0, v1, :cond_2

    iget-object v2, p0, LbAP/j$j;->n:LbAP/j;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, LbAP/j;->J2(LbA/C;ILbA/eO;LdX/Ml;Landroid/graphics/ColorSpace;)LbA/Wre;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    sget-object p1, Lcom/facebook/imageformat/n;->nr:Lcom/facebook/imageformat/w6;

    if-ne v0, p1, :cond_3

    iget-object p1, p0, LbAP/j$j;->n:LbAP/j;

    invoke-virtual {p1, v3, v4, v5, v6}, LbAP/j;->O(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lcom/facebook/imageformat/n;->gh:Lcom/facebook/imageformat/w6;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, LbAP/j$j;->n:LbAP/j;

    invoke-virtual {p1, v3, v4, v5, v6}, LbAP/j;->nr(LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/facebook/imageformat/n;->ty:Lcom/facebook/imageformat/w6;

    if-ne v0, p1, :cond_5

    iget-object p1, p0, LbAP/j$j;->n:LbAP/j;

    invoke-static {p1, v3, v4, v5, v6}, LbAP/j;->t(LbAP/j;LbA/C;ILbA/eO;LdX/Ml;)LbA/I28;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-eq v0, p1, :cond_6

    iget-object p1, p0, LbAP/j$j;->n:LbAP/j;

    invoke-virtual {p1, v3, v6}, LbAP/j;->Uo(LbA/C;LdX/Ml;)LbA/Wre;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p2, "unknown image format"

    invoke-direct {p1, p2, v3}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;LbA/C;)V

    throw p1
.end method
