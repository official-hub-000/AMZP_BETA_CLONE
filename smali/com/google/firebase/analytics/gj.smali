.class Lcom/google/firebase/analytics/gj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lcom/google/firebase/analytics/gi;

.field private final e:Lcom/google/firebase/analytics/ge;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/gi;Lcom/google/firebase/analytics/ge;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gj;->a:Lcom/google/firebase/analytics/gi;

    iput-object p2, p0, Lcom/google/firebase/analytics/gj;->e:Lcom/google/firebase/analytics/ge;

    iput-object p3, p0, Lcom/google/firebase/analytics/gj;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/analytics/gj;->g:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x23831b91

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x68ae83ea

    const v0, -0x68ae83ea

    const v0, 0x6115c779

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23831b91 -> :sswitch_0
        0x6115c779 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gj;

    iget-object v0, p0, Lcom/google/firebase/analytics/gj;->f:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gj;

    iget-object v0, p0, Lcom/google/firebase/analytics/gj;->g:Ljava/io/IOException;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gj;

    iget-object v0, p0, Lcom/google/firebase/analytics/gj;->e:Lcom/google/firebase/analytics/ge;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/gj;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ge;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/gj;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/gj;->c(Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/np;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->cq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2383a6b5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x46f19e83

    const v0, 0x318fe694

    const v0, 0x318fe694

    const v0, 0x4f9861e3

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2383a6b5 -> :sswitch_0
        0x4f9861e3 -> :sswitch_1
    .end sparse-switch
.end method
