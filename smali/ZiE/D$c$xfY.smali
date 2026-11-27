.class final LZiE/D$c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LUUt/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LZiE/D$c;

.field private final j:I


# direct methods
.method constructor <init>(LZiE/D$c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iput p2, p0, LZiE/D$c$xfY;->j:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LZiE/D$c$xfY;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, LZiE/D$c$xfY;->j:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, LruD/A;

    invoke-direct {v0}, LruD/A;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LruD/xfY;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->AI:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvW/A;

    invoke-direct {v0, v1}, LruD/xfY;-><init>(LvW/A;)V

    return-object v0

    :pswitch_2
    new-instance v0, Loei/xfY;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->AI:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvW/A;

    invoke-direct {v0, v1}, Loei/xfY;-><init>(LvW/A;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/alightcreative/importer/xml/data/XmlValidationBackend;

    invoke-direct {v0}, Lcom/alightcreative/importer/xml/data/XmlValidationBackend;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LHnA/xfY;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v1}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v1

    invoke-static {v1}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LHnA/xfY;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/MY;

    invoke-direct {v0}, Lcom/alightcreative/backup/domain/usecases/internal/MY;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LLu/qfV;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->x1()LLu/A;

    move-result-object v1

    invoke-direct {v0, v1}, LLu/qfV;-><init>(LLu/xfY;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lztw/CU;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->Yd()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lztw/CU;-><init>(Ljava/util/List;LTV/n;)V

    return-object v0

    :pswitch_8
    new-instance v0, Loei/XSt;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns/h;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Loei/XSt;-><init>(Lns/h;LTV/n;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsdQ/XSt;

    invoke-static {v0, v1}, LDQ3/hz8;->hUw(Landroid/content/Context;LsdQ/XSt;)LgCR/A;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBJ/cY;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCVN/A;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBD/h;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LsdQ/XSt;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/MY;->hUw(Landroid/content/Context;LBJ/cY;LCVN/A;LBD/h;LsdQ/XSt;)LYU/A;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LvW/CU;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->w0:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYU/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->pM1:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU9T/A;

    invoke-direct {v0, v1, v2}, LvW/CU;-><init>(LYU/A;LU9T/A;)V

    return-object v0

    :pswitch_c
    new-instance v0, LlNp/CU;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBJ/cY;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVbv/c;

    invoke-direct {v0, v1, v2}, LlNp/CU;-><init>(LBJ/cY;LVbv/c;)V

    return-object v0

    :pswitch_d
    new-instance v0, LJmI/K;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v1}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v1

    invoke-static {v1}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LJmI/K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrqm/h;->hUw(Landroid/content/Context;)LLR/c;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->d:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwt/A;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v1}, LZiE/D$c;->AI()Lj1/et;

    move-result-object v1

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->R()Lz87/A;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDQ3/Ep;->hUw(Lnwt/A;Lj1/AWD;Lz87/A;)Lj1/CU;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/A;->hUw(LGG/xfY;)Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->E:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXw/V;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsdQ/XSt;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBD/h;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->Q:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVbv/c;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/m;->hUw(Landroid/app/Application;LXw/V;LsdQ/XSt;LBD/h;LVbv/c;)LJs/h;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/A;->hUw(LGG/xfY;)Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->cv:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLu/cY;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->R:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLu/XSt;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v3}, LZiE/D$c;->Bb()LLu/h;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LDQ3/et;->hUw(Landroid/app/Application;LLu/cY;LLu/XSt;LLu/CU;)LJs/CU;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/A;->hUw(LGG/xfY;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBJ/cY;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBD/h;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lokhttp3/OkHttpClient;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LsdQ/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzh/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lns/h;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->F:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LJs/CU;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->MgY:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LJs/h;

    invoke-static/range {v1 .. v9}, LDQ3/q;->hUw(Landroid/app/Application;LBJ/cY;LBD/h;Lokhttp3/OkHttpClient;LsdQ/XSt;Lzh/XSt;Lns/h;LJs/CU;LJs/h;)Lnwt/A;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->nvG:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh/XSt;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->cLW:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsH/A;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBD/h;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/LxM;->hUw(Landroid/content/Context;Ls0/A;Lzh/XSt;LsH/A;LBD/h;)LnXy/CU;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->x1:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh/XSt;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->cLW:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsH/A;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBD/h;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/uS;->hUw(Landroid/content/Context;Ls0/A;Lzh/XSt;LsH/A;LBD/h;)LnXy/CU;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, LLu/c;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v1, LZiE/D$c;->X9x:LUUt/h;

    iget-object v3, v1, LZiE/D$c;->Hm:LUUt/h;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns/h;

    invoke-direct {v0, v2, v3, v1}, LLu/c;-><init>(Lrb5/xfY;Lrb5/xfY;Lns/h;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->pM1:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU9T/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBJ/cY;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBD/h;

    invoke-static {v0, v1, v2, v3}, LDQ3/uZ5;->hUw(Landroid/content/Context;LU9T/A;LBJ/cY;LBD/h;)Ls0/A;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->nvG:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh/XSt;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->cLW:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsH/A;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBD/h;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/Y;->hUw(Landroid/content/Context;Ls0/A;Lzh/XSt;LsH/A;LBD/h;)LnXy/A;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->pM1:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU9T/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBJ/cY;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBD/h;

    invoke-static {v0, v1, v2, v3}, LDQ3/AWD;->hUw(Landroid/content/Context;LU9T/A;LBJ/cY;LBD/h;)Ls0/A;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->x1:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh/XSt;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->cLW:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsH/A;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBD/h;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/Sq;->hUw(Landroid/content/Context;Ls0/A;Lzh/XSt;LsH/A;LBD/h;)LnXy/A;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, LLu/V;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v1, LZiE/D$c;->Bb:LUUt/h;

    iget-object v3, v1, LZiE/D$c;->Z5u:LUUt/h;

    iget-object v1, v1, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lns/h;

    invoke-direct {v0, v2, v3, v1}, LLu/V;-><init>(Lrb5/xfY;Lrb5/xfY;Lns/h;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LpY/A;->hUw(Landroid/content/Context;)Lcom/alightcreative/room/AlightDatabase;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lz87/XSt;

    invoke-direct {v0}, Lz87/XSt;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LJmI/D;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v1}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v1

    invoke-static {v1}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LJmI/D;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsdQ/XSt;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBD/h;

    invoke-static {v0, v1}, LDQ3/Gc;->hUw(LsdQ/XSt;LBD/h;)LpS/xfY;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v0, Lns/XSt;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->ah:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpS/xfY;

    invoke-direct {v0, v1}, Lns/XSt;-><init>(LpS/xfY;)V

    return-object v0

    :pswitch_20
    new-instance v0, LEZ/A;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCVN/A;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LEZ/A;-><init>(LCVN/A;LTV/n;)V

    return-object v0

    :pswitch_21
    new-instance v0, LqY/s;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->E:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXw/V;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v2}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LqY/s;-><init>(LXw/V;LTV/n;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCVN/A;

    invoke-static {v0, v1}, LDQ3/BM;->hUw(Landroid/content/Context;LCVN/A;)LsH/A;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBJ/cY;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBD/h;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->uKP:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LsdQ/K;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LsdQ/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzh/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->cLW:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LsH/A;

    invoke-static/range {v1 .. v7}, LDQ3/soy;->hUw(Landroid/content/Context;LBJ/cY;LBD/h;LsdQ/K;LsdQ/XSt;Lzh/XSt;LsH/A;)LU9T/A;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LCVN/A;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBD/h;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzh/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->pM1:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LU9T/A;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LBJ/cY;

    invoke-static/range {v1 .. v6}, LDQ3/g;->hUw(Landroid/content/Context;LCVN/A;LBD/h;Lzh/XSt;LU9T/A;LBJ/cY;)LPG/V;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LsdQ/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->uKP:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LsdQ/K;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->l:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LPG/V;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzh/XSt;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LBJ/cY;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LBD/h;

    invoke-static/range {v1 .. v7}, LDQ3/s;->hUw(Landroid/content/Context;LsdQ/XSt;LsdQ/K;LPG/V;Lzh/XSt;LBJ/cY;LBD/h;)LXw/V;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->R6:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBD/h;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCVN/A;

    iget-object v4, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v4, v4, LZiE/D$c;->ojl:LUUt/h;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNlI/CU;

    invoke-static {v0, v1, v2, v3, v4}, LDQ3/Uk;->hUw(Landroid/content/Context;Lokhttp3/OkHttpClient;LBD/h;LCVN/A;LNlI/CU;)LsdQ/K;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBJ/cY;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBD/h;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->uKP:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LsdQ/K;

    invoke-static {v0, v1, v2, v3}, LDQ3/nn;->hUw(Landroid/content/Context;LBJ/cY;LBD/h;LsdQ/K;)LsdQ/XSt;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCVN/A;

    invoke-static {v0, v1}, LDQ3/Ki;->hUw(Landroid/content/Context;LCVN/A;)LNlI/CU;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBD/h;

    invoke-static {v0, v1}, LDQ3/KLa;->hUw(Landroid/content/Context;LBD/h;)LBJ/cY;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->H:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBJ/cY;

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBD/h;

    invoke-static {v0, v1, v2}, LDQ3/x;->hUw(Landroid/content/Context;LBJ/cY;LBD/h;)LCVN/A;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->R6:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lokhttp3/OkHttpClient;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LBD/h;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->X:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LCVN/A;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->ojl:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LNlI/CU;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->T:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LsdQ/XSt;

    invoke-static/range {v1 .. v6}, LDQ3/VI;->hUw(Landroid/content/Context;Lokhttp3/OkHttpClient;LBD/h;LCVN/A;LNlI/CU;LsdQ/XSt;)Lzh/XSt;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, LDQ3/Tn;->hUw()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->R6:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    invoke-static {v0, v1}, LDQ3/kh;->hUw(Landroid/content/Context;Lokhttp3/OkHttpClient;)LBD/h;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-static {v0}, LZiE/D$c;->q(LZiE/D$c;)LGG/xfY;

    move-result-object v0

    invoke-static {v0}, LGG/CU;->hUw(LGG/xfY;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LEY/h;

    invoke-direct {v1}, LEY/h;-><init>()V

    iget-object v2, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v2, v2, LZiE/D$c;->q:LUUt/h;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBD/h;

    iget-object v3, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v3, v3, LZiE/D$c;->db:LUUt/h;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzh/XSt;

    invoke-static {v0, v1, v2, v3}, LJQK/CU;->hUw(Landroid/content/Context;LE3/V;LBD/h;Lzh/XSt;)LE3/A;

    move-result-object v0

    return-object v0

    :pswitch_2f
    new-instance v0, Lcom/alightcreative/account/IAPBackend;

    invoke-direct {v0}, Lcom/alightcreative/account/IAPBackend;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, Lcom/alightcreative/account/IAPMiddleware;

    iget-object v1, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v1, v1, LZiE/D$c;->cD:LUUt/h;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/IAPBackend;

    invoke-direct {v0, v1}, Lcom/alightcreative/account/IAPMiddleware;-><init>(Lcom/alightcreative/account/IAPBackend;)V

    return-object v0

    :pswitch_31
    new-instance v2, Lcom/alightcreative/account/A;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->x:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/alightcreative/account/IAPMiddleware;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->w:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LE3/A;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->E:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LXw/V;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->IB:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LqY/s;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->FT:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LEZ/A;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->MgY()Ldkz/xfY;

    move-result-object v8

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    iget-object v0, v0, LZiE/D$c;->jE:LUUt/h;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lns/h;

    iget-object v0, p0, LZiE/D$c$xfY;->hUw:LZiE/D$c;

    invoke-virtual {v0}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/account/A;-><init>(Lcom/alightcreative/account/IAPMiddleware;LE3/A;LXw/V;LqY/s;LEZ/A;LZ7J/xfY;Lns/h;LTV/n;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
