.class public final Lcom/google/firebase/analytics/jv;
.super Lcom/google/firebase/analytics/ik;


# instance fields
.field private final n:Lcom/google/firebase/analytics/mu;

.field private final o:J

.field private final p:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/google/firebase/analytics/mu;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/firebase/analytics/ik;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/jv;->p:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/firebase/analytics/jv;->o:J

    iput-object p4, p0, Lcom/google/firebase/analytics/jv;->n:Lcom/google/firebase/analytics/mu;

    :goto_0
    const v0, 0x1a1cbd16

    const v0, 0x6c11dab1

    const v0, 0x6c11dab1

    const v0, 0x11b1acd6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x132cddb6

    const v0, 0x6cb2d3d1

    const v0, 0x6cb2d3d1

    const v0, 0x12db3cd6

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11b1acd6 -> :sswitch_0
        0x12db3cd6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jv;

    iget-object v0, p0, Lcom/google/firebase/analytics/jv;->p:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jv;

    iget-object v0, p0, Lcom/google/firebase/analytics/jv;->n:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jv;

    iget-wide v0, p0, Lcom/google/firebase/analytics/jv;->o:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/jv;->m(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0x11118264

    const v0, 0x41612181

    const v0, 0x41612181

    const v0, 0x11861124

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-wide v2

    :sswitch_1
    const v0, -0x3bf338af

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3bf338af -> :sswitch_0
        0x11861124 -> :sswitch_1
    .end sparse-switch
.end method

.method public h()Lcom/google/firebase/analytics/hx;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/jv;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x11858c0f

    :goto_1
    const v2, 0x123d7

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, -0x48aeda7f

    const v1, -0x48aeda7f

    const v1, 0x1185572b

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x68ae047f

    const v1, -0x68ae047f

    const v1, 0x1185b7f9

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x2c701d29

    const v1, -0x2c701d29

    const v1, 0x7fd823ed

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/jv;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->dz(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object v0

    goto :goto_5

    :cond_0
    const v0, -0x3142e29f    # -1.5864096E9f

    goto :goto_1

    :sswitch_4
    if-eqz v1, :cond_0

    const v0, 0x3343ff15

    const v0, 0x5314f3f3

    const v0, 0x5314f3f3

    const v0, 0x34f133f5

    goto :goto_2

    :sswitch_5
    const v1, 0x522f1a3

    goto :goto_4

    :sswitch_6
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3143c14a -> :sswitch_0
        0x1184afd8 -> :sswitch_4
        0x34f133f5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x522f1a3 -> :sswitch_1
        0x1185572b -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1185b7f9 -> :sswitch_2
        0x7fd823ed -> :sswitch_6
    .end sparse-switch
.end method

.method public i()Lcom/google/firebase/analytics/mu;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jv;->l(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    :goto_0
    const v0, 0x1e178451

    const v0, 0x17514e81

    const v0, 0x17514e81

    const v0, 0x1185e741

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xc5a8191

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc5a8191 -> :sswitch_0
        0x1185e741 -> :sswitch_1
    .end sparse-switch
.end method
