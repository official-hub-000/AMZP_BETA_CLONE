.class public final Lcom/picsart/user/model/User;
.super Lcom/picsart/user/model/ViewerUser;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0004R*\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0011\u0010\u0012\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\n\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0004\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/user/model/User;",
        "Lcom/picsart/user/model/ViewerUser;",
        "",
        "R",
        "Ljava/lang/String;",
        "localEmail",
        "S",
        "localProvider",
        "",
        "T",
        "Ljava/lang/Boolean;",
        "localIsRegistered",
        "U",
        "localEmailSubscriptionToken",
        "V",
        "localAccountType",
        "Lmyobfuscated/JO/a;",
        "W",
        "Lmyobfuscated/JO/a;",
        "c2",
        "()Lmyobfuscated/JO/a;",
        "h2",
        "(Lmyobfuscated/JO/a;)V",
        "getToken$annotations",
        "()V",
        "token",
        "X",
        "Z1",
        "()Ljava/lang/Boolean;",
        "g2",
        "(Ljava/lang/Boolean;)V",
        "privacyVerified",
        "Y",
        "localCreatedAt",
        "myobfuscated/xZ/a",
        "_growth_user_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/user/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public static final transient a0:Lcom/picsart/user/model/User;


# instance fields
.field private R:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "email"
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "provider"
    .end annotation
.end field

.field private T:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "registered"
    .end annotation
.end field

.field private U:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "email_subscription_token"
    .end annotation
.end field

.field private V:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "account_type"
    .end annotation
.end field

.field private W:Lmyobfuscated/JO/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "token"
    .end annotation
.end field

.field private X:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_consent_reacted"
    .end annotation
.end field

.field private Y:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "created"
    .end annotation
.end field

.field public transient Z:Lmyobfuscated/xb0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmyobfuscated/xZ/a;

    invoke-direct {v0}, Lmyobfuscated/xZ/a;-><init>()V

    new-instance v0, Lcom/picsart/user/model/User$Creator;

    invoke-direct {v0}, Lcom/picsart/user/model/User$Creator;-><init>()V

    sput-object v0, Lcom/picsart/user/model/User;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Lcom/picsart/user/model/User;

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v0, Lcom/picsart/user/model/Address;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/vy/b;->m()Lcom/picsart/user/model/Address;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->f1(Lcom/picsart/user/model/Address;)V

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->C1(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    const-string v2, "empty user"

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->L1(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xb0/b;

    invoke-direct {v0}, Lmyobfuscated/xb0/b;-><init>()V

    iput-object v0, v1, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/picsart/user/model/ViewerUser;->b1(Z)V

    sput-object v1, Lcom/picsart/user/model/User;->a0:Lcom/picsart/user/model/User;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/user/model/ViewerUser;)V
    .locals 10

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->L1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->C1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->T0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->R1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->I1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->l0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->K1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->i1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->f0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->H1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->M1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->o1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->e()Lcom/picsart/user/model/Address;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->f1(Lcom/picsart/user/model/Address;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->G1(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->z1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->P1(I)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->D()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->x1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->w1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->b1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->a1()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->U1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->H()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q0()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->r1(Z)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->p1(Lcom/picsart/user/model/EmailVerificationInfo;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/user/model/ViewerUser;->J1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/user/model/ViewerUser;->y1(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 12

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    move-object v6, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 p1, v0, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    move-object v8, p2

    goto :goto_3

    :cond_4
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_5

    move-object v10, p2

    goto :goto_4

    :cond_5
    move-object/from16 v10, p6

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    move-object v11, p2

    goto :goto_5

    :cond_6
    move-object/from16 v11, p7

    :goto_5
    const/4 v9, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JO/a;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JO/a;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/user/model/ViewerUser;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iput-object p1, p0, Lcom/picsart/user/model/User;->R:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/user/model/User;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/user/model/User;->T:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/picsart/user/model/User;->U:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/user/model/User;->V:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/user/model/User;->W:Lmyobfuscated/JO/a;

    iput-object p7, p0, Lcom/picsart/user/model/User;->X:Ljava/lang/Boolean;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    return-void
.end method

.method public static V1(Lcom/picsart/user/model/User;)Lcom/picsart/user/model/User;
    .locals 9

    iget-object v1, p0, Lcom/picsart/user/model/User;->R:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/user/model/User;->S:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/user/model/User;->T:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/user/model/User;->U:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/user/model/User;->V:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/user/model/User;->W:Lmyobfuscated/JO/a;

    iget-object v7, p0, Lcom/picsart/user/model/User;->X:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/user/model/User;

    invoke-direct/range {v0 .. v8}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JO/a;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final W1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    return-object v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Y1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->U:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final Z1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->X:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final a2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->S:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final b2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/xZ/a;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c2()Lmyobfuscated/JO/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->W:Lmyobfuscated/JO/a;

    return-object v0
.end method

.method public final d2()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/user/model/User;->T:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/picsart/user/model/User;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/user/model/User;->R:Ljava/lang/String;

    return-void
.end method

.method public final g2(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/user/model/User;->X:Ljava/lang/Boolean;

    return-void
.end method

.method public final h2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/user/model/User;->W:Lmyobfuscated/JO/a;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    mul-int/lit8 v0, v2, 0x1f

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/picsart/user/model/User;->R:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/user/model/User;->S:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/user/model/User;->T:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/picsart/user/model/User;->U:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/user/model/User;->V:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/user/model/User;->W:Lmyobfuscated/JO/a;

    iget-object v6, p0, Lcom/picsart/user/model/User;->X:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    const-string v8, ", localProvider="

    const-string v9, ", localIsRegistered="

    const-string v10, "User(localEmail="

    invoke-static {v10, v0, v8, v1, v9}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localEmailSubscriptionToken="

    const-string v8, ", localAccountType="

    invoke-static {v2, v1, v3, v8, v0}, Lmyobfuscated/yj/Y;->n(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacyVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localCreatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/user/model/User;->R:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/user/model/User;->S:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/user/model/User;->T:Ljava/lang/Boolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-object p2, p0, Lcom/picsart/user/model/User;->U:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/user/model/User;->V:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/user/model/User;->X:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_1
    iget-object p2, p0, Lcom/picsart/user/model/User;->Y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
