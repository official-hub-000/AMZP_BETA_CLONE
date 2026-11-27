.class public final synthetic Lcom/google/android/gms/internal/ads/yr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgnt;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic c:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic d:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic e:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic f:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic g:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic h:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic i:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic j:Lcom/google/android/gms/internal/ads/yr;

.field public static final synthetic k:Lcom/google/android/gms/internal/ads/yr;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->b:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->c:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->d:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->e:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->f:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->g:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->h:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->i:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->j:Lcom/google/android/gms/internal/ads/yr;

    new-instance v0, Lcom/google/android/gms/internal/ads/yr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/yr;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/yr;->k:Lcom/google/android/gms/internal/ads/yr;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/yr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/gms/internal/ads/mr;)Lcom/google/android/gms/internal/ads/Qo;
    .locals 6

    iget p0, p0, Lcom/google/android/gms/internal/ads/yr;->a:I

    const-string v0, "192 bit AES GCM Parameters are not valid"

    const/16 v1, 0x14

    const/16 v2, 0x18

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ft;

    new-instance p0, Lcom/google/android/gms/internal/ads/m9;

    const/16 v0, 0x16

    invoke-direct {p0, v0, v4}, Lcom/google/android/gms/internal/ads/m9;-><init>(IZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/ft;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/m9;->H()Lcom/google/android/gms/internal/ads/bt;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Ws;

    sget-object p0, Lcom/google/android/gms/internal/ads/Vs;->a:Lcom/google/android/gms/internal/ads/Ks;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Ws;->a:I

    if-ne p0, v3, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/m9;-><init>(IZ)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m9;->G()Lcom/google/android/gms/internal/ads/Us;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/is;

    sget-object p0, Lcom/google/android/gms/internal/ads/hs;->a:Lcom/google/android/gms/internal/ads/Ks;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/is;->a:Lcom/google/android/gms/internal/ads/Br;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    invoke-static {p0, p1, v5}, Lcom/google/android/gms/internal/ads/gs;->z0(Lcom/google/android/gms/internal/ads/Br;Lcom/google/android/gms/internal/ads/ck;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/gs;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ds;

    new-instance p0, Lcom/google/android/gms/internal/ads/cs;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/cs;-><init>(Lcom/google/android/gms/internal/ads/ds;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/Zr;

    new-instance p0, Lcom/google/android/gms/internal/ads/Yr;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Yr;-><init>(Lcom/google/android/gms/internal/ads/Zr;)V

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Sr;

    sget-object p0, Lcom/google/android/gms/internal/ads/Rr;->a:Lcom/google/android/gms/internal/ads/Ks;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Sr;->a:Lcom/google/android/gms/internal/ads/Ca;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    invoke-static {p0, p1, v5}, Lcom/google/android/gms/internal/ads/Qr;->z0(Lcom/google/android/gms/internal/ads/Ca;Lcom/google/android/gms/internal/ads/ck;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Qr;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Or;

    new-instance p0, Lcom/google/android/gms/internal/ads/Im;

    invoke-direct {p0, v1, v4}, Lcom/google/android/gms/internal/ads/Im;-><init>(IZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Or;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Im;->r()Lcom/google/android/gms/internal/ads/Mr;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Lr;

    sget-object p0, Lcom/google/android/gms/internal/ads/Kr;->a:Lcom/google/android/gms/internal/ads/Ks;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Lr;->a:I

    if-eq p0, v2, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/m9;-><init>(IZ)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m9;->F()Lcom/google/android/gms/internal/ads/Ir;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Gr;

    sget-object p0, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Ks;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Gr;->a:I

    if-eq p0, v2, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Im;

    const/16 v1, 0x13

    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/Im;-><init>(IZ)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Im;->q()Lcom/google/android/gms/internal/ads/Er;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Cr;

    sget-object p0, Lcom/google/android/gms/internal/ads/zr;->a:Lcom/google/android/gms/internal/ads/Ks;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Cr;->a:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_4

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AES key size must be 16 or 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/da;-><init>(I)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Cr;->b:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ck;->f(I)Lcom/google/android/gms/internal/ads/ck;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/da;->D()Lcom/google/android/gms/internal/ads/wr;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
