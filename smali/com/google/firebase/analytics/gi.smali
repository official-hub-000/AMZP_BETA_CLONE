.class Lcom/google/firebase/analytics/gi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/gs;


# instance fields
.field final a:Lcom/google/firebase/analytics/gf;

.field private final g:Lcom/google/firebase/analytics/ge;

.field private final h:Lcom/google/firebase/analytics/gd;

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/gf;Lcom/google/firebase/analytics/gd;Lcom/google/firebase/analytics/ge;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gi;->a:Lcom/google/firebase/analytics/gf;

    iput-object p2, p0, Lcom/google/firebase/analytics/gi;->h:Lcom/google/firebase/analytics/gd;

    iput-object p3, p0, Lcom/google/firebase/analytics/gi;->g:Lcom/google/firebase/analytics/ge;

    iput-object p4, p0, Lcom/google/firebase/analytics/gi;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23823cba

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4800c40f

    const v0, -0x4800c40f

    const v0, 0x1fffb73b

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23823cba -> :sswitch_0
        0x1fffb73b -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gi;

    iget-object v0, p0, Lcom/google/firebase/analytics/gi;->i:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gd;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gi;

    iget-object v0, p0, Lcom/google/firebase/analytics/gi;->h:Lcom/google/firebase/analytics/gd;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gi;

    iget-object v0, p0, Lcom/google/firebase/analytics/gi;->g:Lcom/google/firebase/analytics/ge;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e(Lcom/google/firebase/analytics/gr;Lcom/google/firebase/analytics/ii;)V
    .locals 7

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bc(Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ns;->de(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ec(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lcom/google/firebase/analytics/gi;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cq(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v6

    new-instance v0, Lcom/google/firebase/analytics/gk;

    invoke-static {p0}, Lcom/google/firebase/analytics/gi;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/gi;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/analytics/gk;-><init>(Lcom/google/firebase/analytics/gi;Lcom/google/firebase/analytics/ii;Lcom/google/firebase/analytics/ge;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/nu;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23857b39

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x9ee2ac5

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x23857b39 -> :sswitch_0
        0x9ee2ac5 -> :sswitch_1
    .end sparse-switch
.end method

.method public f(Lcom/google/firebase/analytics/gr;Ljava/io/IOException;)V
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/gi;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/gd;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cq(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/gj;

    invoke-static {p0}, Lcom/google/firebase/analytics/gi;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/gi;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, p2}, Lcom/google/firebase/analytics/gj;-><init>(Lcom/google/firebase/analytics/gi;Lcom/google/firebase/analytics/ge;Ljava/lang/String;Ljava/io/IOException;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2384fcab

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x24340629

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x24340629 -> :sswitch_0
        -0x2384fcab -> :sswitch_1
    .end sparse-switch
.end method
