.class public LeF/Enc;
.super Ljava/lang/Object;


# static fields
.field private static final H:LIl/CU$xfY;

.field private static final q:LIl/CU$xfY;


# instance fields
.field private R6:Lc7k/A;

.field private cD:Lc7k/A;

.field private hUw:Lc7k/xfY;

.field private j:Lc7k/A;

.field private x:Lc7k/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Enc;->q:LIl/CU$xfY;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Enc;->H:LIl/CU$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private hUw(LIl/CU;LYJ/K;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1}, LIl/CU;->ojl()V

    const-string v2, ""

    :goto_0
    invoke-virtual {p1}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LeF/Enc;->H:LIl/CU$xfY;

    invoke-virtual {p1, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_0

    invoke-virtual {p1}, LIl/CU;->Y()V

    invoke-virtual {p1}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "Softness"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_1
    const-string v4, "Shadow Color"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_2
    const-string v4, "Direction"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_3
    const-string v4, "Opacity"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move v3, v1

    goto :goto_1

    :sswitch_4
    const-string v4, "Distance"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v3, v0

    :goto_1
    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1}, LIl/CU;->jV()V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p2}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v3

    iput-object v3, p0, LeF/Enc;->R6:Lc7k/A;

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LeF/h;->cD(LIl/CU;LYJ/K;)Lc7k/xfY;

    move-result-object v3

    iput-object v3, p0, LeF/Enc;->hUw:Lc7k/xfY;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, v0}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v3

    iput-object v3, p0, LeF/Enc;->cD:Lc7k/A;

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2, v0}, LeF/h;->q(LIl/CU;LYJ/K;Z)Lc7k/A;

    move-result-object v3

    iput-object v3, p0, LeF/Enc;->j:Lc7k/A;

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LeF/h;->R6(LIl/CU;LYJ/K;)Lc7k/A;

    move-result-object v3

    iput-object v3, p0, LeF/Enc;->x:Lc7k/A;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, LIl/CU;->z()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method j(LIl/CU;LYJ/K;)LeF/qfV;
    .locals 7

    :goto_0
    invoke-virtual {p1}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LeF/Enc;->q:LIl/CU$xfY;

    invoke-virtual {p1, v0}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LIl/CU;->Y()V

    invoke-virtual {p1}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LIl/CU;->H()V

    :goto_1
    invoke-virtual {p1}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LeF/Enc;->hUw(LIl/CU;LYJ/K;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LIl/CU;->F0()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LeF/Enc;->hUw:Lc7k/xfY;

    if-eqz v2, :cond_3

    iget-object v3, p0, LeF/Enc;->j:Lc7k/A;

    if-eqz v3, :cond_3

    iget-object v4, p0, LeF/Enc;->cD:Lc7k/A;

    if-eqz v4, :cond_3

    iget-object v5, p0, LeF/Enc;->x:Lc7k/A;

    if-eqz v5, :cond_3

    iget-object v6, p0, LeF/Enc;->R6:Lc7k/A;

    if-eqz v6, :cond_3

    new-instance v1, LeF/qfV;

    invoke-direct/range {v1 .. v6}, LeF/qfV;-><init>(Lc7k/xfY;Lc7k/A;Lc7k/A;Lc7k/A;Lc7k/A;)V

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
