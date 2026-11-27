.class public final Lcom/google/firebase/analytics/iq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:[B

.field private static final bo:Ljava/nio/charset/Charset;

.field private static final bp:Lcom/google/firebase/analytics/mv;

.field private static final bq:Ljava/nio/charset/Charset;

.field private static final br:Lcom/google/firebase/analytics/mv;

.field private static final bs:Ljava/nio/charset/Charset;

.field private static final bt:Lcom/google/firebase/analytics/mv;

.field private static final bu:Ljava/nio/charset/Charset;

.field private static final bv:Lcom/google/firebase/analytics/mv;

.field private static final bw:Lcom/google/firebase/analytics/mv;

.field private static final bx:Ljava/util/regex/Pattern;

.field public static final c:Lcom/google/firebase/analytics/ig;

.field public static final d:Lcom/google/firebase/analytics/ik;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/nio/charset/Charset;

.field public static final g:Ljava/util/TimeZone;

.field public static final h:Ljava/nio/charset/Charset;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x1

    const/16 v0, 0xdb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/iq;->short:[S

    new-array v0, v1, [B

    sput-object v0, Lcom/google/firebase/analytics/iq;->b:[B

    new-array v0, v1, [Ljava/lang/String;

    sput-object v0, Lcom/google/firebase/analytics/iq;->e:[Ljava/lang/String;

    :goto_0
    const v0, -0x6aaedb7f

    const v0, -0x6aaedb7f

    const v0, 0x11854529

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bn()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bm(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ik;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->d:Lcom/google/firebase/analytics/ik;

    :goto_2
    const v0, -0x28aec87f

    const v0, -0x28aec87f

    const v0, 0x1185773d

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bn()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gd(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ig;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->c:Lcom/google/firebase/analytics/ig;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8561

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9ccd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1adf5c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bw:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac7f3

    invoke-static {}, Lcom/google/firebase/analytics/nw;->iq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac437

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ie()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9792

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bp:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->ao()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8b93

    invoke-static {}, Lcom/google/firebase/analytics/np;->em()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9d37

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->er()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9293

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bi(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->br:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1aa664

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa608

    invoke-static {}, Lcom/google/firebase/analytics/np;->cc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ade5c

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bt:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ib()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac96d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->be()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9327

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab9db

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bf(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bv:Lcom/google/firebase/analytics/mv;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8bc1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->dm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a94a1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->be()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab9b1

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->ay(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->h:Ljava/nio/charset/Charset;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->er()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a94fb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->br()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aada8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abf7f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->f:Ljava/nio/charset/Charset;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9705

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a95a7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac9e7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bg(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bo:Ljava/nio/charset/Charset;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->go()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab965

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ad424

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac1de

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bm(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bq:Ljava/nio/charset/Charset;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->ik()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac3d1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->en()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9b4f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac6c7

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bf(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bs:Ljava/nio/charset/Charset;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac9c7

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaf5b

    invoke-static {}, Lcom/google/firebase/analytics/nv;->co()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa973

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->p(Ljava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bu:Ljava/nio/charset/Charset;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1abc9a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ej()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1abef5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8137

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->y(Ljava/lang/Object;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->g:Ljava/util/TimeZone;

    new-instance v0, Lcom/google/firebase/analytics/ir;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ir;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/iq;->a:Ljava/util/Comparator;

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->an()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac9d8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ah()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac0c2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9c22

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/iq;->bg(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->iw(Ljava/lang/Object;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/iq;->bx:Ljava/util/regex/Pattern;

    :goto_4
    const v0, 0x11840991

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_2
    return-void

    :sswitch_3
    const v0, -0x6a81274f

    goto :goto_5

    :sswitch_4
    const v0, -0x394bd89d

    goto/16 :goto_1

    :sswitch_5
    const v0, -0x4ac8d527

    goto/16 :goto_3

    nop

    :array_0
    .array-data 2
        0xc4es
        0xc4ds
        0xc49s
        0xc49s
        0xc49s
        0xc4ds
        0x698s
        0x69bs
        0x698s
        0x698s
        0x7f9s
        0x7f9s
        0x7f9s
        0x7fas
        0x9a1s
        0x9a1s
        0x9a1s
        0x9a1s
        0x9f7s
        0x9f7s
        0x9f7s
        0x9f7s
        0x579s
        0x579s
        0x579s
        0x579s
        0x52fs
        0x52fs
        0x52fs
        0x52fs
        0x9f3s
        0x9f2s
        0x9e0s
        0x98bs
        0x99es
        0x1c2s
        0x1d8s
        0x1c4s
        0x1a6s
        0x1b3s
        0x1b3s
        0x1bes
        0x1b2s
        0x1a6s
        0x1bas
        0xbeds
        0xbecs
        0xbfes
        0xb95s
        0xb89s
        0xb8es
        0xbfas
        0xbfds
        0x34ds
        0x34cs
        0x35es
        0x335s
        0x329s
        0x32es
        0x354s
        0x35ds
        0x225s
        0x224s
        0x236s
        0x25ds
        0x243s
        0x242s
        0x232s
        0x235s
        0x7e0s
        0x7e1s
        0x7f3s
        0x798s
        0x786s
        0x787s
        0x7f9s
        0x7f0s
        0xcc5s
        0xccfs
        0xcd6s
        0x95cs
        0x92fs
        0x944s
        0x959s
        0x94ds
        0x915s
        0x959s
        0x912s
        0x935s
        0x959s
        0x932s
        0x929s
        0x95es
        0x94es
        0x92fs
        0x944s
        0x959s
        0x94ds
        0x915s
        0x959s
        0x912s
        0x935s
        0x959s
        0x932s
        0x94es
        0x95as
        0x929s
        0x95es
        0x95ds
        0x908s
        0x95cs
        0x92fs
        0x928s
        0x910s
        0x95as
        0x929s
        0x95fs
        0x95ds
        0x522s
        0x53es
        0x522s
        0x532s
        0x578s
        0x563s
        0x564s
        0x579s
        0x52ds
        0x530s
        0x530s
        0x52ds
        0x563s
        0x578s
        0x561s
        0x561s
        0x513s
        0x547s
        0x55cs
        0x55cs
        0x513s
        0x55fs
        0x552s
        0x541s
        0x554s
        0x556s
        0x51ds
        0x30cs
        0x358s
        0x343s
        0x343s
        0x30cs
        0x35fs
        0x341s
        0x34ds
        0x340s
        0x340s
        0x302s
        0x7efs
        0x22es
        0x4fcs
        0xbc5s
        0x598s
        0x59as
        0x58bs
        0x58cs
        0x590s
        0x59cs
        0x594s
        0x591s
        0x59es
        0x592s
        0x59as
        0x5dfs
        0x599s
        0x59es
        0x596s
        0x593s
        0x59as
        0x59bs
        0x927s
        0x927s
        0x165s
        0x15es
        0x239s
        0x451s
        0xbbbs
        0xaf4s
        0xad3s
        0xacbs
        0xadcs
        0xad1s
        0xad4s
        0xad9s
        0xa9ds
        0xaf4s
        0xaeds
        0xacbs
        0xa8bs
        0xa9ds
        0xadcs
        0xad9s
        0xad9s
        0xacfs
        0xad8s
        0xaces
        0xaces
        0xa87s
        0xa9ds
        0xa9as
        0x50fs
        0x7d9s
        0x7das
        0x7dcs
        0x7d6s
        0x7c3s
        0x7c6s
        0x7b9s
        0x7a2s
        0x7a5s
        0x7a4s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        -0x394bd89d -> :sswitch_0
        0x11854529 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4ac8d527 -> :sswitch_1
        0x1185773d -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6a81274f -> :sswitch_2
        0x11840991 -> :sswitch_3
    .end sparse-switch
.end method

.method public static aa(Lcom/google/firebase/analytics/mu;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 6

    const-wide/16 v4, 0x0

    :goto_0
    const v0, 0xc3ce62e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x49a9ca9a

    const v0, -0x49a9ca9a

    const v0, 0x6665563b

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/iq;->p()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0, v4, v5, v0}, Lcom/google/firebase/analytics/nt;->eh(Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v1

    :goto_2
    const v0, 0xc3e1261

    :goto_3
    xor-int/lit16 v0, v0, 0x236f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :goto_5
    :sswitch_2
    const v0, 0xc3f6cc1

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/iq;->p()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_7
    const v0, 0xc3ea3ab

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/nr;->cv()Ljava/nio/charset/Charset;

    move-result-object p1

    :goto_9
    :sswitch_5
    const v0, 0xc3e9daa

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const v0, 0xd2de506

    goto :goto_a

    :goto_b
    :sswitch_7
    const v0, 0xc3e2878

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/iq;->q()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0, v4, v5, v0}, Lcom/google/firebase/analytics/nt;->eh(Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v1

    :goto_d
    const v0, 0xc3e12fc

    :goto_e
    const v2, 0xd07b

    xor-int/2addr v0, v2

    :goto_f
    sparse-switch v0, :sswitch_data_6

    goto :goto_d

    :goto_10
    :sswitch_9
    const v0, 0xc3da4d1

    :goto_11
    sparse-switch v0, :sswitch_data_7

    goto :goto_10

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/iq;->q()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_12
    const v0, 0xc3f15b0

    :goto_13
    sparse-switch v0, :sswitch_data_8

    goto :goto_12

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/iq;->l()Ljava/nio/charset/Charset;

    move-result-object p1

    :goto_14
    const v0, 0xc3d9aa9

    :goto_15
    sparse-switch v0, :sswitch_data_9

    goto :goto_14

    :sswitch_c
    const v0, -0xf747adc

    goto :goto_15

    :goto_16
    :sswitch_d
    const v0, 0xc3cf8e4

    :goto_17
    sparse-switch v0, :sswitch_data_a

    goto :goto_16

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/iq;->bk()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0, v4, v5, v0}, Lcom/google/firebase/analytics/nt;->eh(Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v1

    :goto_18
    const v0, 0xc3e3f6d

    :goto_19
    xor-int/lit16 v0, v0, 0x6e7e

    :goto_1a
    sparse-switch v0, :sswitch_data_b

    goto :goto_18

    :goto_1b
    :sswitch_f
    const v0, 0xc3e4d59

    :goto_1c
    sparse-switch v0, :sswitch_data_c

    goto :goto_1b

    :sswitch_10
    const v0, 0x5a79b337

    const v0, 0x79373ab5

    const v0, 0x79373ab5

    const v0, 0x57b3a937

    goto :goto_1c

    :goto_1d
    :sswitch_11
    const v0, 0xc3f41ba

    :goto_1e
    sparse-switch v0, :sswitch_data_d

    goto :goto_1d

    :sswitch_12
    const v0, -0x4ba994cd

    const v0, -0x4ba994cd

    const v0, 0x3635b46b

    goto :goto_1e

    :sswitch_13
    invoke-static {}, Lcom/google/firebase/analytics/iq;->bk()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_1f
    const v0, 0xc3edefe

    :goto_20
    sparse-switch v0, :sswitch_data_e

    goto :goto_1f

    :sswitch_14
    const v0, -0x4e8b7c4e

    const v0, -0x4e8b7c4e

    const v0, 0x24b7318b

    goto :goto_20

    :goto_21
    const v0, 0xc3f49e0

    :goto_22
    sparse-switch v0, :sswitch_data_f

    goto :goto_21

    :sswitch_15
    const v0, -0x3ce6d5ca

    const v0, -0x3ce6d5ca

    const v0, 0x6931a32c

    goto :goto_22

    :sswitch_16
    invoke-static {}, Lcom/google/firebase/analytics/iq;->bl()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0, v4, v5, v0}, Lcom/google/firebase/analytics/nt;->eh(Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v1

    :goto_23
    const v0, 0xc3e4008

    :goto_24
    const v2, 0xa766

    xor-int/2addr v0, v2

    :goto_25
    sparse-switch v0, :sswitch_data_10

    goto :goto_23

    :goto_26
    :sswitch_17
    const v0, 0xc3d29a5

    :goto_27
    sparse-switch v0, :sswitch_data_11

    goto :goto_26

    :sswitch_18
    const v0, 0x266476d1

    const v0, 0x14d66672

    const v0, 0x14d66672

    const v0, 0x267d6461

    goto :goto_27

    :sswitch_19
    invoke-static {}, Lcom/google/firebase/analytics/iq;->bl()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_28
    const v0, 0xc4c6a39

    :goto_29
    sparse-switch v0, :sswitch_data_12

    goto :goto_28

    :sswitch_1a
    invoke-static {}, Lcom/google/firebase/analytics/iq;->m()Ljava/nio/charset/Charset;

    move-result-object p1

    :goto_2a
    const v0, 0xc4bba75

    :goto_2b
    sparse-switch v0, :sswitch_data_13

    goto :goto_2a

    :sswitch_1b
    const v0, -0x62f3bb9c

    goto :goto_2b

    :goto_2c
    :sswitch_1c
    const v0, 0xc4a06a4

    :goto_2d
    sparse-switch v0, :sswitch_data_14

    goto :goto_2c

    :sswitch_1d
    const v0, 0x64ece185

    const v0, 0x5c8e14e6

    const v0, 0x5c8e14e6

    const v0, 0x6ee84c15

    goto :goto_2d

    :sswitch_1e
    invoke-static {}, Lcom/google/firebase/analytics/iq;->ba()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {p0, v4, v5, v0}, Lcom/google/firebase/analytics/nt;->eh(Ljava/lang/Object;JLjava/lang/Object;)Z

    move-result v1

    :goto_2e
    const v0, 0xc4b62ed

    :goto_2f
    const v2, 0x1842e

    xor-int/2addr v0, v2

    :goto_30
    sparse-switch v0, :sswitch_data_15

    goto :goto_2e

    :sswitch_1f
    if-eqz v1, :cond_4

    const v0, 0x79a64ac1

    const v0, 0x16caa947

    const v0, 0x16caa947

    const v0, 0x7a4c96a1

    goto :goto_30

    :goto_31
    :sswitch_20
    const v0, 0xc4b4f72

    :goto_32
    sparse-switch v0, :sswitch_data_16

    goto :goto_31

    :sswitch_21
    invoke-static {}, Lcom/google/firebase/analytics/iq;->ba()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_33
    const v0, 0xc4b2530

    :goto_34
    sparse-switch v0, :sswitch_data_17

    goto :goto_33

    :sswitch_22
    invoke-static {}, Lcom/google/firebase/analytics/iq;->k()Ljava/nio/charset/Charset;

    move-result-object p1

    :goto_35
    const v0, 0xc4b21ea

    :goto_36
    sparse-switch v0, :sswitch_data_18

    goto :goto_35

    :sswitch_23
    const v0, -0x5ddaaa4f

    const v0, -0x5ddaaa4f

    const v0, 0x15b2525a

    goto :goto_36

    :cond_0
    const v0, 0x62a8c426

    const v0, 0x682a42c6

    const v0, 0x682a42c6

    const v0, 0x6ac22846

    goto/16 :goto_24

    :sswitch_24
    const v0, -0x1d49d5d1

    goto :goto_32

    :sswitch_25
    const v0, -0x3585ca0b

    goto/16 :goto_11

    :cond_1
    const v0, -0x52a1b0da

    goto/16 :goto_3

    :sswitch_26
    if-eqz v1, :cond_3

    const v0, 0x300d6a8

    goto/16 :goto_f

    :sswitch_27
    if-eqz v1, :cond_1

    const v0, -0x5648e538

    goto/16 :goto_4

    :sswitch_28
    const v0, -0x3d99551f

    goto/16 :goto_17

    :sswitch_29
    if-eqz v1, :cond_0

    const v0, -0x2f43325f

    goto/16 :goto_25

    :sswitch_2a
    if-eqz v1, :cond_2

    const v0, 0x7f737e35

    const v0, 0x5337ef77    # 7.899966E11f

    const v0, 0x5337ef77    # 7.899966E11f

    const v0, 0x7773f3e5

    goto/16 :goto_1a

    :sswitch_2b
    const v0, -0x25cfded8

    goto/16 :goto_6

    :sswitch_2c
    invoke-static {}, Lcom/google/firebase/analytics/iq;->bd()Ljava/nio/charset/Charset;

    move-result-object p1

    goto/16 :goto_21

    :cond_2
    const v0, -0x4d8b13e6

    goto/16 :goto_19

    :cond_3
    const v0, 0x685ba5b2

    const v0, 0x2bb558a6

    const v0, 0x2bb558a6

    const v0, 0x65ab8b52

    goto/16 :goto_e

    :sswitch_2d
    const v0, -0x44fb5ca

    goto/16 :goto_c

    :sswitch_2e
    const v0, -0x2ec6b537

    goto/16 :goto_34

    :cond_4
    const v0, 0x2cd7da0e

    goto/16 :goto_2f

    :sswitch_2f
    const v0, 0x69bad3c

    goto/16 :goto_13

    :sswitch_30
    const v0, -0x374b2b22

    goto/16 :goto_8

    :sswitch_31
    const v0, -0x4ce305d7

    goto/16 :goto_29

    :sswitch_32
    return-object p1

    :sswitch_data_0
    .sparse-switch
        0xc3ce62e -> :sswitch_0
        0x6665563b -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5648e538 -> :sswitch_2
        -0x52a193b7 -> :sswitch_7
        0xc3e310e -> :sswitch_27
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25cfded8 -> :sswitch_3
        0xc3f6cc1 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x374b2b22 -> :sswitch_4
        0xc3ea3ab -> :sswitch_30
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc3e9daa -> :sswitch_6
        0xd2de506 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x44fb5ca -> :sswitch_8
        0xc3e2878 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x300d6a8 -> :sswitch_9
        0xc3ec287 -> :sswitch_26
        0x65ab5b29 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3585ca0b -> :sswitch_a
        0xc3da4d1 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x69bad3c -> :sswitch_b
        0xc3f15b0 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0xf747adc -> :sswitch_5
        0xc3d9aa9 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x3d99551f -> :sswitch_e
        0xc3cf8e4 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x4d8b7d9c -> :sswitch_f
        0xc3e5113 -> :sswitch_2a
        0x7773f3e5 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc3e4d59 -> :sswitch_10
        0x57b3a937 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc3f41ba -> :sswitch_12
        0x3635b46b -> :sswitch_13
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xc3edefe -> :sswitch_14
        0x24b7318b -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xc3f49e0 -> :sswitch_15
        0x6931a32c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x2f43325f -> :sswitch_17
        0xc3ee76e -> :sswitch_29
        0x6ac28f20 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xc3d29a5 -> :sswitch_18
        0x267d6461 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x4ce305d7 -> :sswitch_1a
        0xc4c6a39 -> :sswitch_31
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x62f3bb9c -> :sswitch_5
        0xc4bba75 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0xc4a06a4 -> :sswitch_1d
        0x6ee84c15 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0xc4ae6c3 -> :sswitch_1f
        0x2cd65e20 -> :sswitch_5
        0x7a4c96a1 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x1d49d5d1 -> :sswitch_21
        0xc4b4f72 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x2ec6b537 -> :sswitch_22
        0xc4b2530 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0xc4b21ea -> :sswitch_23
        0x15b2525a -> :sswitch_5
    .end sparse-switch
.end method

.method public static ab(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List",
            "<TT;>;)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xc4a6184

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x4341596

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4341596 -> :sswitch_0
        0xc4a6184 -> :sswitch_1
    .end sparse-switch
.end method

.method public static varargs ac([Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/iq;->ax(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dm(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bb(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xc4b7e0b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xd47ff81

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xd47ff81 -> :sswitch_0
        0xc4b7e0b -> :sswitch_1
    .end sparse-switch
.end method

.method public static ad(JJJ)V
    .locals 4

    :goto_0
    const v0, 0xc4af401

    :goto_1
    const v1, 0x13078

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc4c5d1b

    :goto_4
    xor-int/lit16 v0, v0, 0x63ca

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    cmp-long v0, p2, p0

    if-gtz v0, :cond_1

    const v0, 0x24e4c640

    goto :goto_5

    :goto_6
    :sswitch_2
    const v0, 0xc4af8ba

    :goto_7
    const v1, 0x1415e

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :goto_9
    :sswitch_4
    const v0, 0xc4acb21

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x32cf9932

    const v0, 0x2f3c9293

    const v0, 0x2f3c9293

    const v0, 0x3c932f92

    goto :goto_a

    :cond_0
    const v0, 0x7c1926a7

    const v0, 0x79a16c27

    const v0, 0x79a16c27

    const v0, 0x712ac967

    goto :goto_7

    :sswitch_6
    sub-long v0, p0, p2

    cmp-long v0, v0, p4

    if-gez v0, :cond_0

    const v0, -0xa06060a

    goto :goto_8

    :cond_1
    const v0, 0x75b604c9

    goto :goto_4

    :cond_2
    const v0, 0x1d7d6f37

    const v0, 0x7d37fd61

    const v0, 0x7d37fd61

    const v0, 0x1763ddf7

    goto :goto_1

    :sswitch_7
    or-long v0, p2, p4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    const v0, -0x507eb6c0

    goto :goto_2

    :sswitch_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x507eb6c0 -> :sswitch_0
        0xc4bc479 -> :sswitch_7
        0x1762ed8f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc4c3ed1 -> :sswitch_1
        0x24e4c640 -> :sswitch_2
        0x75b66703 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xa06060a -> :sswitch_3
        0xc4bb9e4 -> :sswitch_6
        0x712b8839 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc4acb21 -> :sswitch_5
        0x3c932f92 -> :sswitch_8
    .end sparse-switch
.end method

.method public static ae(Ljava/io/Closeable;)V
    .locals 2

    :goto_0
    const v0, 0xc4b66ae

    :goto_1
    const v1, 0xca0b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gn(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :sswitch_1
    const v0, 0xc4a37a0

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :catch_0
    move-exception v0

    throw v0

    :goto_5
    const v0, 0xc4ba435

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const v0, -0x611c53b6

    goto :goto_6

    :cond_0
    const v0, 0x41c0a24f

    goto :goto_1

    :sswitch_4
    if-eqz p0, :cond_0

    const v0, -0x1826a65

    goto :goto_2

    :sswitch_5
    const v0, -0x4f9ec681

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1826a65 -> :sswitch_0
        0xc4baca5 -> :sswitch_4
        0x41c06844 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f9ec681 -> :sswitch_2
        0xc4a37a0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x611c53b6 -> :sswitch_1
        0xc4ba435 -> :sswitch_3
    .end sparse-switch
.end method

.method public static af(Ljava/net/Socket;)V
    .locals 3

    :goto_0
    const v0, 0xc4b670b

    :goto_1
    const v1, 0xc899

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_3
    :sswitch_1
    const v0, 0xc4a648a

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dl(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    const v0, 0xc4b6749

    :goto_6
    xor-int/lit16 v0, v0, 0x66b1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    if-nez v2, :cond_1

    const v0, 0x57c64a0d

    goto :goto_7

    :sswitch_4
    throw v1

    :catch_1
    move-exception v0

    throw v0

    :goto_8
    const v0, 0xc4a4953

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v0, -0x5f567b95

    goto :goto_9

    :cond_0
    const v0, -0xe52bb87

    goto :goto_1

    :sswitch_6
    if-eqz p0, :cond_0

    const v0, -0x438e5e5d

    goto :goto_2

    :sswitch_7
    const v0, -0x2e218564

    goto :goto_4

    :cond_1
    const v0, -0x5f22185

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x438e5e5d -> :sswitch_0
        -0xe527320 -> :sswitch_1
        0xc4baf92 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2e218564 -> :sswitch_2
        0xc4a648a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5f24736 -> :sswitch_1
        0xc4b01f8 -> :sswitch_3
        0x57c64a0d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5f567b95 -> :sswitch_1
        0xc4a4953 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ag(Lcom/google/firebase/analytics/nl;ILjava/util/concurrent/TimeUnit;)Z
    .locals 2

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nr;->j(Ljava/lang/Object;ILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    :sswitch_0
    const v1, 0xc4c31ab

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v1, -0x42e1428c

    const v1, -0x42e1428c

    const v1, 0x4e71ddbb

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    const v1, 0xc4bc791

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, 0x3860f580

    goto :goto_3

    :sswitch_3
    return v0

    :sswitch_data_0
    .sparse-switch
        0xc4c31ab -> :sswitch_1
        0x4e71ddbb -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc4bc791 -> :sswitch_2
        0x3860f580 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ah(Ljava/lang/AssertionError;)Z
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->dq(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    const v0, 0xc4afdef

    :goto_1
    xor-int/lit16 v0, v0, 0x1678

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0xc4b6a6f

    :goto_4
    const v2, 0xca2e

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ao(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8948

    invoke-static {}, Lcom/google/firebase/analytics/np;->cs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a93ab

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aad8f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iq;->bi(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const v0, 0xc4b6a8e

    :goto_7
    xor-int/lit16 v0, v0, 0x7bbf

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_9
    const v1, 0xc4bb736

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :goto_b
    :sswitch_3
    const v1, 0xc4ba997

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_4
    const v1, -0x1c239e7a    # -8.130622E21f

    const v1, -0x1c239e7a    # -8.130622E21f

    const v1, 0x6c8d136e

    goto :goto_c

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_b

    :sswitch_6
    if-eqz v1, :cond_1

    const v0, 0x505875ed

    goto :goto_8

    :cond_0
    const v0, 0x56a96a90

    goto :goto_4

    :sswitch_7
    const v1, -0x4ef9f67a

    goto :goto_a

    :cond_1
    const v0, -0x2526486f

    goto :goto_7

    :sswitch_8
    if-eqz v1, :cond_2

    const v0, -0x29d3991b

    goto/16 :goto_2

    :sswitch_9
    if-eqz v1, :cond_0

    const v0, -0x7d529941

    goto :goto_5

    :cond_2
    const v0, -0x3a0c603b

    const v0, -0x3a0c603b

    const v0, 0x53cff59c

    goto/16 :goto_1

    :sswitch_a
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x29d3991b -> :sswitch_0
        0xc4aeb97 -> :sswitch_8
        0x53cfe3e4 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d529941 -> :sswitch_1
        0xc4ba041 -> :sswitch_9
        0x56a9a0be -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x252633d2 -> :sswitch_2
        0xc4b1131 -> :sswitch_6
        0x505875ed -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4ef9f67a -> :sswitch_3
        0xc4bb736 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc4ba997 -> :sswitch_4
        0x6c8d136e -> :sswitch_a
    .end sparse-switch
.end method

.method public static ai(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    :goto_0
    const v0, 0xc4b6aeb

    :goto_1
    xor-int/lit16 v0, v0, 0x7bb5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xc4caa75

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x71101c1c

    goto :goto_4

    :goto_5
    :sswitch_3
    const v0, 0xc4b6b0a

    :goto_6
    xor-int/lit16 v0, v0, 0x1b43

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ha(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0xc4afb83

    :goto_9
    const v2, 0xde15

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    if-eqz v1, :cond_2

    const v0, -0x481e32d1

    goto :goto_a

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_b
    const v1, 0xc4a15c1

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, 0x5b00016f

    goto :goto_c

    :sswitch_8
    if-eqz p0, :cond_1

    const v0, -0x24099d02

    goto :goto_7

    :sswitch_9
    if-eq p0, p1, :cond_0

    const v0, 0xe4c6c49

    goto :goto_2

    :cond_0
    const v0, -0x7539a645

    goto :goto_1

    :cond_1
    const v0, 0xef6a6bc

    goto :goto_6

    :cond_2
    const v0, -0x61ae89cc

    const v0, -0x61ae89cc

    const v0, 0x41356e79

    goto :goto_9

    :sswitch_a
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7539ddf2 -> :sswitch_0
        0xc4b115e -> :sswitch_9
        0xe4c6c49 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc4caa75 -> :sswitch_2
        0x71101c1c -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24099d02 -> :sswitch_4
        0xc4b7049 -> :sswitch_8
        0xef6bdff -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x481e32d1 -> :sswitch_0
        0xc4a2596 -> :sswitch_5
        0x4135b06c -> :sswitch_6
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc4a15c1 -> :sswitch_7
        0x5b00016f -> :sswitch_1
    .end sparse-switch
.end method

.method public static aj(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator",
            "<-",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p1

    move v0, v1

    :goto_0
    :sswitch_0
    const v2, 0xc4b728c

    :goto_1
    xor-int/lit16 v2, v2, 0x4cdc

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    aget-object v6, p1, v0

    array-length v7, p2

    move v2, v1

    :goto_3
    :sswitch_2
    const v3, 0xc4b0305

    :goto_4
    const v8, 0xb8b5

    xor-int/2addr v3, v8

    :goto_5
    sparse-switch v3, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_3
    add-int/lit8 v0, v0, 0x1

    :goto_7
    const v2, 0xc4bbf93

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    const v2, -0x9aa9fc7

    goto :goto_8

    :sswitch_5
    aget-object v3, p2, v2

    invoke-static {p0, v6, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    :goto_9
    const v3, 0xc4c6c1f

    :goto_a
    const v9, 0x17ba1

    xor-int/2addr v3, v9

    :goto_b
    sparse-switch v3, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    add-int/lit8 v2, v2, 0x1

    :goto_c
    const v3, 0xc4b2b86

    :goto_d
    sparse-switch v3, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    const v3, -0x37ce5744

    goto :goto_d

    :sswitch_8
    invoke-static {v4, v6}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_9
    invoke-static {v4}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cx(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_e
    const v1, 0xc4a6504

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    const v1, -0x5352b28c

    const v1, -0x5352b28c

    const v1, 0x4d7adc4a    # 2.630463E8f

    goto :goto_f

    :sswitch_b
    if-ge v0, v5, :cond_0

    const v2, 0x7b2823a

    goto :goto_2

    :cond_0
    const v2, 0x6b8932e5

    const v2, 0x59e82b36

    const v2, 0x59e82b36

    const v2, 0x683eb925

    goto :goto_1

    :sswitch_c
    if-nez v8, :cond_1

    const v3, 0x5900ef14

    goto :goto_b

    :cond_1
    const v3, -0x730584c

    goto :goto_a

    :sswitch_d
    if-ge v2, v7, :cond_2

    const v3, -0x1c622f2a

    goto :goto_5

    :cond_2
    const v3, -0x65827f1e

    goto :goto_4

    :sswitch_e
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7b2823a -> :sswitch_1
        0xc4b3e50 -> :sswitch_b
        0x683ef5f9 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6582c7a9 -> :sswitch_3
        -0x1c622f2a -> :sswitch_5
        0xc4bbbb0 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x9aa9fc7 -> :sswitch_0
        0xc4bbf93 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x73123eb -> :sswitch_6
        0xc4d17be -> :sswitch_c
        0x5900ef14 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x37ce5744 -> :sswitch_2
        0xc4b2b86 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc4a6504 -> :sswitch_a
        0x4d7adc4a -> :sswitch_e
    .end sparse-switch
.end method

.method public static ak(Ljava/lang/Object;IILjava/lang/Object;I)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p3, [B

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/iq;->bz(Ljava/lang/String;II[BI)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/is;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/analytics/is;-><init>(Ljava/lang/String;Z)V

    :goto_0
    const v0, 0xc4b1afb

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3bbcf5e7

    const v0, 0x7ceb5bf3

    const v0, 0x7ceb5bf3

    const v0, 0x3bfebc57

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc4b1afb -> :sswitch_0
        0x3bfebc57 -> :sswitch_1
    .end sparse-switch
.end method

.method public static am(Lcom/google/firebase/analytics/nl;ILjava/util/concurrent/TimeUnit;)Z
    .locals 12

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fh()J

    move-result-wide v6

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ho(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc4b75f0

    :goto_1
    const v4, 0x14902

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc3e7f37

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move-wide v0, v2

    :goto_5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v4

    int-to-long v8, p1

    invoke-static {p2, v8, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ca(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v4, v8, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dj(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nm;

    :try_start_0
    new-instance v5, Lcom/google/firebase/analytics/ms;

    invoke-direct {v5}, Lcom/google/firebase/analytics/ms;-><init>()V

    :sswitch_2
    const-wide v8, 0x200

    const-wide/16 v8, 0x2000

    invoke-static {p0, v5, v8, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_6
    const v4, 0xc4b760f

    :goto_7
    const v10, 0x9b2e

    xor-int/2addr v4, v10

    :goto_8
    sparse-switch v4, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {v5}, Lcom/google/firebase/analytics/nv;->cr(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const v4, 0xc4b7ef9

    :goto_a
    sparse-switch v4, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v4, 0x5d7dec70

    goto :goto_a

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/np;->p(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v6

    goto :goto_5

    :goto_b
    const v4, 0xc4b764d

    :goto_c
    const v5, 0x9b41

    xor-int/2addr v4, v5

    :goto_d
    sparse-switch v4, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_e
    :sswitch_8
    const v1, 0xc4a57d4

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, 0x2fc74767

    const v1, 0x776c7f42

    const v1, 0x776c7f42

    const v1, 0x2c46f777

    goto :goto_f

    :goto_10
    :sswitch_a
    const v4, 0xc3d8665

    :goto_11
    const v5, 0xe378

    xor-int/2addr v4, v5

    :goto_12
    sparse-switch v4, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v2

    add-long/2addr v0, v6

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dj(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nm;

    :goto_13
    const v0, 0xc3cd172

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    const v0, 0x24936572

    const v0, 0x23795462

    const v0, 0x23795462

    const v0, 0x29674352

    goto :goto_14

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_15
    const v1, 0xc3d63ea

    :goto_16
    sparse-switch v1, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v1, -0x5be3384a

    goto :goto_16

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v2

    add-long/2addr v0, v6

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dj(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nm;

    :goto_17
    const v0, 0xc3d6142

    :goto_18
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_11
    const v0, 0x17e9f9c0

    goto :goto_18

    :goto_19
    const v4, 0xc3df497

    :goto_1a
    const v8, 0xcb68

    xor-int/2addr v4, v8

    :goto_1b
    sparse-switch v4, :sswitch_data_a

    goto :goto_19

    :sswitch_12
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v2

    add-long/2addr v0, v6

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dj(Ljava/lang/Object;J)Lcom/google/firebase/analytics/nm;

    :goto_1c
    const v0, 0xc3d2aa4

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_13
    const v0, 0x4aa9eb51    # 5567912.5f

    const v0, 0x195abae4

    const v0, 0x195abae4

    const v0, 0x4ae5a9b1    # 7525592.5f

    goto :goto_1d

    :sswitch_14
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gi(Ljava/lang/Object;)Lcom/google/firebase/analytics/nm;

    :sswitch_15
    throw v5

    :cond_0
    const v0, -0x32c520c4

    goto/16 :goto_1

    :sswitch_16
    const v0, -0x17af45fe

    goto/16 :goto_4

    :sswitch_17
    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const v4, -0x73b317ab

    const v4, -0x73b317ab

    const v4, 0x5c548ce8

    goto/16 :goto_12

    :sswitch_18
    if-eqz v1, :cond_0

    const v0, -0x3211a4c1

    goto/16 :goto_2

    :cond_1
    const v4, -0x20fddac7

    goto :goto_1a

    :sswitch_19
    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    const v4, -0x741c7f5a

    goto/16 :goto_d

    :sswitch_1a
    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    if-eqz v4, :cond_4

    const v4, -0xf713cb5

    goto/16 :goto_8

    :cond_2
    const v4, 0x60bb24f

    goto/16 :goto_11

    :sswitch_1b
    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const v4, 0x2d1292

    goto :goto_1b

    :cond_3
    const v4, 0x78d12676

    const v4, 0x617d6827

    const v4, 0x617d6827

    const v4, 0x7d278166

    goto/16 :goto_c

    :cond_4
    const v4, 0x7e47c664

    const v4, 0x47646ec7

    const v4, 0x47646ec7

    const v4, 0x74c6e764

    goto/16 :goto_7

    :sswitch_1c
    return v0

    :catch_0
    move-exception v4

    goto/16 :goto_b

    :catchall_0
    move-exception v4

    move-object v5, v4

    move-object v5, v4

    goto/16 :goto_19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32c469c2 -> :sswitch_0
        -0x3211a4c1 -> :sswitch_5
        0xc4a3cf2 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x17af45fe -> :sswitch_1
        0xc3e7f37 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xf713cb5 -> :sswitch_3
        0xc4bed21 -> :sswitch_1a
        0x74c67c4a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc4b7ef9 -> :sswitch_4
        0x5d7dec70 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x741c7f5a -> :sswitch_6
        0xc4bed0c -> :sswitch_19
        0x7d271a27 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc4a57d4 -> :sswitch_9
        0x2c46f777 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x60b5137 -> :sswitch_b
        0xc3d651d -> :sswitch_17
        0x5c548ce8 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc3cd172 -> :sswitch_c
        0x29674352 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5be3384a -> :sswitch_8
        0xc3d63ea -> :sswitch_f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc3d6142 -> :sswitch_11
        0x17e9f9c0 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x20fd11af -> :sswitch_12
        0x2d1292 -> :sswitch_14
        0xc3d3fff -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc3d2aa4 -> :sswitch_13
        0x4ae5a9b1 -> :sswitch_15
    .end sparse-switch
.end method

.method public static an(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator",
            "<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xc3df4d5

    :goto_1
    const v2, 0x12025

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc3df4f4

    :goto_4
    const v2, 0xeed7

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move v0, v1

    :goto_6
    :sswitch_2
    const v1, 0xc6ec745

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return v0

    :sswitch_4
    array-length v2, p1

    :goto_8
    const v0, 0xc3d856d

    :goto_9
    xor-int/lit16 v0, v0, 0x5078

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    array-length v2, p2

    :goto_b
    const v0, 0xc6fa501

    :goto_c
    const v3, 0xdb65

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    move v0, v1

    goto :goto_6

    :sswitch_7
    array-length v4, p1

    move v0, v1

    :goto_e
    :sswitch_8
    const v2, 0xc6e4214

    :goto_f
    xor-int/lit16 v2, v2, 0x2a35

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    aget-object v5, p1, v0

    array-length v6, p2

    move v2, v1

    :goto_11
    :sswitch_a
    const v3, 0xc6eae94

    :goto_12
    xor-int/lit16 v3, v3, 0x79ac

    :goto_13
    sparse-switch v3, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    aget-object v3, p2, v2

    invoke-static {p0, v5, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    :goto_14
    const v3, 0xc6eaeb3

    :goto_15
    const v8, 0x15dca

    xor-int/2addr v3, v8

    :goto_16
    sparse-switch v3, :sswitch_data_7

    goto :goto_14

    :sswitch_c
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_17
    const v1, 0xc6e8a0f

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :sswitch_d
    const v1, -0x3aa36de3

    goto :goto_18

    :sswitch_e
    add-int/lit8 v2, v2, 0x1

    :goto_19
    const v3, 0xc6f90c9

    :goto_1a
    sparse-switch v3, :sswitch_data_9

    goto :goto_19

    :sswitch_f
    const v3, 0x9d484d0

    goto :goto_1a

    :sswitch_10
    add-int/lit8 v0, v0, 0x1

    :goto_1b
    const v2, 0xc6e85ab

    :goto_1c
    sparse-switch v2, :sswitch_data_a

    goto :goto_1b

    :sswitch_11
    const v2, -0x7a7142e

    goto :goto_1c

    :sswitch_12
    if-nez v7, :cond_6

    const v3, -0x7efdd18c

    goto :goto_16

    :sswitch_13
    const v1, -0x6ecfcccd

    goto :goto_7

    :cond_0
    const v0, -0x3ed270e0

    goto :goto_9

    :sswitch_14
    if-eqz p2, :cond_5

    const v0, -0x41def28d

    goto/16 :goto_5

    :sswitch_15
    move v0, v1

    goto/16 :goto_6

    :sswitch_16
    move v0, v1

    goto/16 :goto_6

    :cond_1
    const v3, 0x41960efc

    goto :goto_12

    :sswitch_17
    if-nez v2, :cond_3

    const v0, -0x263f736e

    goto :goto_d

    :cond_2
    const v2, 0x3ebc9a08

    goto :goto_f

    :sswitch_18
    if-eqz v2, :cond_0

    const v0, -0x65f3d2a7

    goto/16 :goto_a

    :cond_3
    const v0, 0x775187b6

    const v0, 0x61b57787

    const v0, 0x61b57787

    const v0, 0x758b7176

    goto/16 :goto_c

    :cond_4
    const v0, 0xabe7a62

    goto/16 :goto_1

    :cond_5
    const v0, -0x7111389d

    goto/16 :goto_4

    :sswitch_19
    if-ge v0, v4, :cond_2

    const v2, 0x6d7fc3c

    goto/16 :goto_10

    :sswitch_1a
    if-ge v2, v6, :cond_1

    const v3, -0x4ca697af

    goto/16 :goto_13

    :sswitch_1b
    move v0, v1

    goto/16 :goto_6

    :sswitch_1c
    if-eqz p1, :cond_4

    const v0, -0xf895e3a

    goto/16 :goto_2

    :cond_6
    const v3, -0x3a39a403

    goto/16 :goto_15

    :sswitch_data_0
    .sparse-switch
        -0xf895e3a -> :sswitch_0
        0xabf5a47 -> :sswitch_16
        0xc3cd4f0 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7111d64c -> :sswitch_1
        -0x41def28d -> :sswitch_4
        0xc3d1a23 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6ecfcccd -> :sswitch_3
        0xc6ec745 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x65f3d2a7 -> :sswitch_5
        -0x3ed220a8 -> :sswitch_1b
        0xc3dd515 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x263f736e -> :sswitch_6
        0xc6f7e64 -> :sswitch_17
        0x758baa13 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x6d7fc3c -> :sswitch_9
        0xc6e6821 -> :sswitch_19
        0x3ebcb03d -> :sswitch_15
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4ca697af -> :sswitch_b
        0xc6ed738 -> :sswitch_1a
        0x41967750 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7efdd18c -> :sswitch_c
        -0x3a38f9c9 -> :sswitch_e
        0xc6ff379 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3aa36de3 -> :sswitch_2
        0xc6e8a0f -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x9d484d0 -> :sswitch_a
        0xc6f90c9 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7a7142e -> :sswitch_8
        0xc6e85ab -> :sswitch_11
    .end sparse-switch
.end method

.method public static ao([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    array-length v0, p0

    invoke-static {p0, v2, v1, v2, v0}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput-object p1, v1, v0

    :goto_0
    const v0, 0xc6f9403

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x1925033a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1925033a -> :sswitch_0
        0xc6f9403 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ap(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq(C)I
    .locals 2

    :goto_0
    const v0, 0xc6e3fa8

    :goto_1
    xor-int/lit16 v0, v0, 0x4ccf

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc447d42

    :goto_4
    const v1, 0x11537

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    add-int/lit8 v0, p0, -0x30

    :goto_6
    :sswitch_2
    const v1, 0xc4391b1

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, 0x642e4a44

    const v1, 0x4e42a446    # 8.163864E8f

    const v1, 0x4e42a446    # 8.163864E8f

    const v1, 0x62444ea4

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0xc431a55

    :goto_9
    const v1, 0x1495e

    xor-int/2addr v0, v1

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v0, 0xc438713

    :goto_c
    xor-int/lit16 v0, v0, 0xc3a

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const/4 v0, -0x1

    :goto_e
    const v1, 0xc4296de

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_7
    const v1, -0x4811355a

    goto :goto_f

    :goto_10
    :sswitch_8
    const v0, 0xc4386d5

    :goto_11
    const v1, 0x10748

    xor-int/2addr v0, v1

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    add-int/lit8 v0, p0, -0x61

    add-int/lit8 v0, v0, 0xa

    :goto_13
    const v1, 0xc43594e

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_a
    const v1, -0x5812e319

    goto :goto_14

    :goto_15
    :sswitch_b
    const v0, 0xc438732

    :goto_16
    const v1, 0x18688

    xor-int/2addr v0, v1

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_c
    const/16 v0, 0x1

    const/16 v0, 0x46

    if-gt p0, v0, :cond_2

    const v0, 0x6cc066cd

    goto :goto_17

    :sswitch_d
    add-int/lit8 v0, p0, -0x41

    add-int/lit8 v0, v0, 0xa

    :goto_18
    const v1, 0xc42dd42

    :goto_19
    sparse-switch v1, :sswitch_data_9

    goto :goto_18

    :sswitch_e
    const v1, -0x3692716c    # -973033.25f

    goto :goto_19

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const v0, -0x1773cb97

    goto/16 :goto_2

    :sswitch_10
    const/16 v0, 0x1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_4

    const v0, 0x24dd3f9

    goto :goto_a

    :sswitch_11
    const/16 v0, 0x1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_5

    const v0, 0x49a62227

    const v0, 0x762a2924

    const v0, 0x762a2924

    const v0, 0x4a229627    # 2663817.8f

    goto :goto_d

    :cond_0
    const v0, -0x3e7f9ae6

    goto :goto_11

    :sswitch_12
    const/16 v0, 0x1

    const/16 v0, 0x66

    if-gt p0, v0, :cond_0

    const v0, -0x51332e2d

    goto :goto_12

    :cond_1
    const v0, 0x21c22e25

    const v0, 0x522ce122

    const v0, 0x522ce122

    const v0, 0x2c2212e5

    goto/16 :goto_1

    :cond_2
    const v0, 0x716d0744

    goto :goto_16

    :sswitch_13
    const/16 v0, 0x1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_3

    const v0, -0x2acbf65e

    goto/16 :goto_5

    :cond_3
    const v0, -0xa8a386c

    goto/16 :goto_4

    :cond_4
    const v0, -0x41590fda

    goto/16 :goto_9

    :cond_5
    const v0, -0x361f00e4    # -1843171.5f

    goto/16 :goto_c

    :sswitch_14
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1773cb97 -> :sswitch_0
        0xc6e7367 -> :sswitch_f
        0x2c225e2a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2acbf65e -> :sswitch_1
        -0xa8b2d5d -> :sswitch_4
        0xc456875 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc4391b1 -> :sswitch_3
        0x62444ea4 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x41584688 -> :sswitch_5
        0x24dd3f9 -> :sswitch_8
        0xc42530b -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x361f0cda -> :sswitch_6
        0xc438b29 -> :sswitch_11
        0x4a229627 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4811355a -> :sswitch_2
        0xc4296de -> :sswitch_7
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x51332e2d -> :sswitch_9
        -0x3e7e9dae -> :sswitch_5
        0xc42819d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x5812e319 -> :sswitch_2
        0xc43594e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc4201ba -> :sswitch_c
        0x6cc066cd -> :sswitch_d
        0x716c81cc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3692716c -> :sswitch_2
        0xc42dd42 -> :sswitch_e
    .end sparse-switch
.end method

.method public static ar(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    :sswitch_0
    const v0, 0xc50db7f

    :goto_1
    const v1, 0x147df

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_3
    const v0, 0xc51d453

    :goto_4
    sparse-switch v0, :sswitch_data_2

    goto :goto_3

    :sswitch_2
    return p1

    :sswitch_3
    add-int/lit8 p1, p1, 0x1

    :goto_5
    const v0, 0xc51e22a

    :goto_6
    sparse-switch v0, :sswitch_data_3

    goto :goto_5

    :sswitch_4
    const v0, -0x71e025da

    goto :goto_6

    :sswitch_5
    if-ge p1, p2, :cond_0

    const v0, -0x3e76be0f

    goto :goto_2

    :cond_0
    const v0, 0x5cf5a6d

    goto :goto_1

    :sswitch_6
    const v0, -0x60652d03

    goto :goto_4

    :sswitch_7
    move p1, p2

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e76be0f -> :sswitch_1
        0x5ce1db2 -> :sswitch_7
        0xc519ca0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0xc -> :sswitch_3
        0xd -> :sswitch_3
        0x20 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x60652d03 -> :sswitch_2
        0xc51d453 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x71e025da -> :sswitch_0
        0xc51e22a -> :sswitch_4
    .end sparse-switch
.end method

.method public static as(Ljava/lang/String;II)I
    .locals 2

    add-int/lit8 v0, p2, -0x1

    :goto_0
    :sswitch_0
    const v1, 0xc506c36

    :goto_1
    xor-int/lit16 v1, v1, 0x18e2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-lt v0, p1, :cond_0

    const v1, -0x487383d

    const v1, -0x487383d

    const v1, 0x38c77bcf

    goto :goto_2

    :sswitch_2
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    sparse-switch v1, :sswitch_data_1

    add-int/lit8 p1, v0, 0x1

    :goto_3
    :sswitch_3
    const v0, 0xc50d3a6

    :goto_4
    sparse-switch v0, :sswitch_data_2

    goto :goto_3

    :sswitch_4
    const v0, 0x1fc623c6

    const v0, 0x66cc3f21

    const v0, 0x66cc3f21

    const v0, 0x1c2cf636

    goto :goto_4

    :sswitch_5
    add-int/lit8 v0, v0, -0x1

    :goto_5
    const v1, 0xc50d67c

    :goto_6
    sparse-switch v1, :sswitch_data_3

    goto :goto_5

    :sswitch_6
    const v1, 0x61e94cd

    goto :goto_6

    :cond_0
    const v1, 0x406ebc2c

    goto :goto_1

    :sswitch_7
    return p1

    :sswitch_data_0
    .sparse-switch
        0xc5074d4 -> :sswitch_1
        0x38c77bcf -> :sswitch_2
        0x406ea4ce -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x9 -> :sswitch_5
        0xa -> :sswitch_5
        0xc -> :sswitch_5
        0xd -> :sswitch_5
        0x20 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc50d3a6 -> :sswitch_4
        0x1c2cf636 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x61e94cd -> :sswitch_0
        0xc50d67c -> :sswitch_6
    .end sparse-switch
.end method

.method public static at(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bv(Ljava/lang/Object;II)I

    move-result v0

    invoke-static {p0, v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cm(Ljava/lang/Object;II)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc5175ac

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x28071c63

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x28071c63 -> :sswitch_0
        0xc5175ac -> :sswitch_1
    .end sparse-switch
.end method

.method public static au(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gj()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a8ee6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->al()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a932a

    invoke-static {}, Lcom/google/firebase/analytics/np;->dy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f97

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/iq;->bm(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nt;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xc50dee3

    :goto_1
    xor-int/lit16 v0, v0, 0xadb

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->hr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a84ab

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ad()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac9e0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acd75

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/iq;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ac(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xc50df02

    :goto_4
    xor-int/lit16 v0, v0, 0x5c44

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/iq;->bj(Ljava/lang/Object;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_6
    const v1, 0xc500234

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v1, -0x7764c63b

    const v1, -0x7764c63b

    const v1, 0x5bc99838

    goto :goto_7

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->dc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a8405

    invoke-static {}, Lcom/google/firebase/analytics/nu;->dp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac1d9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f25

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/iq;->s(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->ea(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const v0, 0xc50df21

    :goto_9
    xor-int/lit16 v0, v0, 0x67ea

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    if-eqz v1, :cond_2

    const v0, -0x256c19ee

    const v0, -0x256c19ee

    const v0, 0x23196aed

    goto :goto_a

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/iq;->bj(Ljava/lang/Object;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_b
    :sswitch_6
    const v1, 0xc50df40

    :goto_c
    xor-int/lit16 v1, v1, 0x68ce

    :goto_d
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    if-nez v0, :cond_0

    const v1, 0x435bbe81

    const v1, 0x1b85e3b4

    const v1, 0x1b85e3b4

    const v1, 0x45b83be1

    goto :goto_d

    :goto_e
    :sswitch_8
    const v1, 0xc509cf7

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, -0x6292a8ba

    const v1, -0x6292a8ba

    const v1, 0x6d467d59

    goto :goto_f

    :sswitch_a
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->if(Ljava/lang/Object;)[B

    move-result-object v1

    array-length v2, v1

    :goto_10
    const v0, 0xc506ff7

    :goto_11
    const v3, 0xd64b

    xor-int/2addr v0, v3

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    const v1, 0xc51abce

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    const v1, 0x34e4c3d7

    const v1, 0x74de34c3

    const v1, 0x74de34c3

    const v1, 0x3ecd4437

    goto :goto_14

    :sswitch_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->af()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abc3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ic()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9466

    invoke-static {}, Lcom/google/firebase/analytics/nv;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a828b

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iq;->bh(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/AssertionError;

    const v4, 0x1a8f72

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9cc0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ap()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1adda9

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/iq;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v3

    :sswitch_e
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/ns;->bg(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_15
    const v0, 0xc511108

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_f
    const v0, -0x1237ce4e

    const v0, -0x1237ce4e

    const v0, 0x28bc1d3e

    goto :goto_16

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nw;->ef(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dv(Ljava/lang/Object;)Z

    move-result v3

    :goto_17
    const v0, 0xc507624

    :goto_18
    const v4, 0x1404b

    xor-int/2addr v0, v4

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_11
    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bn(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-result v3

    :goto_1a
    const v0, 0xc50e2a4

    :goto_1b
    const v4, 0xca8a

    xor-int/2addr v0, v4

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_12
    move-object v0, v2

    move-object v0, v2

    goto/16 :goto_e

    :goto_1d
    :sswitch_13
    const v0, 0xc50ef90

    :goto_1e
    sparse-switch v0, :sswitch_data_b

    goto :goto_1d

    :sswitch_14
    const v0, -0x3191489a

    const v0, -0x3191489a

    const v0, 0x6e667ebc

    goto :goto_1e

    :goto_1f
    const v0, 0xc50cc9f

    :goto_20
    sparse-switch v0, :sswitch_data_c

    goto :goto_1f

    :sswitch_15
    const v0, 0x5ce9540d

    goto :goto_20

    :cond_0
    const v1, -0x1d755d4f

    const v1, -0x1d755d4f

    const v1, 0x1ab822ae

    goto/16 :goto_c

    :sswitch_16
    if-eqz v1, :cond_1

    const v0, 0x556ef702

    goto/16 :goto_5

    :cond_1
    const v0, -0x1104327b

    goto/16 :goto_4

    :cond_2
    const v0, 0x713a28c6

    const v0, 0x6ac38127

    const v0, 0x6ac38127

    const v0, 0x732c1a86

    goto/16 :goto_9

    :cond_3
    const v0, 0x6acb8084

    goto/16 :goto_1

    :cond_4
    const v0, -0x2b8a97ab

    const v0, -0x2b8a97ab

    const v0, 0x5557846d

    goto/16 :goto_11

    :cond_5
    const v0, -0x53aeaa48

    goto :goto_18

    :cond_6
    const v0, -0x50d53554

    goto :goto_1b

    :sswitch_17
    move-object v0, v2

    move-object v0, v2

    goto/16 :goto_e

    :sswitch_18
    if-nez v3, :cond_6

    const v0, 0x2f509b27

    goto :goto_1c

    :sswitch_19
    const/16 v0, 0x1

    const/16 v0, 0x10

    if-ne v2, v0, :cond_4

    const v0, -0x4308999b

    goto/16 :goto_12

    :sswitch_1a
    if-eqz v1, :cond_3

    const v0, -0x783bbca2

    goto/16 :goto_2

    :sswitch_1b
    move-object v0, v1

    move-object v0, v1

    goto/16 :goto_e

    :sswitch_1c
    move-object v0, v2

    move-object v0, v2

    goto/16 :goto_e

    :sswitch_1d
    if-nez v3, :cond_5

    const v0, -0x7d31aa0e

    goto/16 :goto_19

    :sswitch_1e
    move-object v0, v2

    move-object v0, v2

    goto/16 :goto_e

    :sswitch_1f
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1f

    nop

    :sswitch_data_0
    .sparse-switch
        -0x783bbca2 -> :sswitch_0
        0xc50d438 -> :sswitch_1a
        0x6acb8a5f -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x11046e3f -> :sswitch_1
        0xc508346 -> :sswitch_16
        0x556ef702 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc500234 -> :sswitch_2
        0x5bc99838 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc50b8cb -> :sswitch_4
        0x23196aed -> :sswitch_5
        0x732c7d6c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc50b78e -> :sswitch_7
        0x1ab84a60 -> :sswitch_a
        0x45b83be1 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc509cf7 -> :sswitch_9
        0x6d467d59 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4308999b -> :sswitch_b
        0xc50b9bc -> :sswitch_19
        0x55575226 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc51abce -> :sswitch_c
        0x3ecd4437 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc511108 -> :sswitch_f
        0x28bc1d3e -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7d31aa0e -> :sswitch_11
        -0x53afea0d -> :sswitch_1c
        0xc51366f -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x50d5ffda -> :sswitch_12
        0xc50282e -> :sswitch_18
        0x2f509b27 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc50ef90 -> :sswitch_14
        0x6e667ebc -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc50cc9f -> :sswitch_15
        0x5ce9540d -> :sswitch_17
    .end sparse-switch
.end method

.method public static av(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    :sswitch_0
    const v1, 0xc50e665

    :goto_1
    const v3, 0xc57b

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    const v1, 0xc50e684

    :goto_4
    xor-int/lit16 v1, v1, 0x11ec

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v1, 0xc50e6a3

    :goto_7
    const v4, 0x95c6

    xor-int/2addr v1, v4

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    add-int/lit8 v0, v0, 0x1

    :goto_9
    const v1, 0xc508a10

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, -0x4502d77b

    const v1, -0x4502d77b

    const v1, 0x5d8f8a2b

    goto :goto_a

    :goto_b
    :sswitch_5
    const v1, 0xc50de9c

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const v1, 0x6f0cd807

    goto :goto_c

    :sswitch_7
    const/4 v0, -0x1

    :goto_d
    const v1, 0xc518ee3

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_8
    const v1, -0x7bc347ec

    const v1, -0x7bc347ec

    const v1, 0x4c1384b8    # 3.867107E7f

    goto :goto_e

    :sswitch_9
    const/16 v1, 0x1

    const/16 v1, 0x7f

    if-lt v3, v1, :cond_1

    const v1, 0x4fe7df56    # 7.780347E9f

    const v1, 0x675effd4

    const v1, 0x675effd4

    const v1, 0x4ed5f7f6

    goto :goto_8

    :cond_0
    const v1, -0x10c712bc

    const v1, -0x10c712bc

    const v1, 0x4843dfee

    goto :goto_4

    :sswitch_a
    if-ge v0, v2, :cond_2

    const v1, -0x4c7fa42b

    goto :goto_2

    :sswitch_b
    const/16 v1, 0x1

    const/16 v1, 0x1f

    if-le v3, v1, :cond_0

    const v1, -0x7ed4ee7d

    goto :goto_5

    :cond_1
    const v1, -0x338bd311    # -6.4009148E7f

    goto :goto_7

    :cond_2
    const v1, -0x3bec6d13

    goto/16 :goto_1

    :sswitch_c
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x4c7fa42b -> :sswitch_1
        -0x3beca86a -> :sswitch_7
        0xc50231e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ed4ee7d -> :sswitch_2
        0xc50f768 -> :sswitch_b
        0x4843ce02 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x338b46d7 -> :sswitch_3
        0xc507365 -> :sswitch_9
        0x4ed5f7f6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc508a10 -> :sswitch_4
        0x5d8f8a2b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc50de9c -> :sswitch_6
        0x6f0cd807 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc518ee3 -> :sswitch_8
        0x4c1384b8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static aw(Ljava/lang/String;)Z
    .locals 2

    :goto_0
    const v0, 0xc504650

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x29c95b91

    const v0, 0x199cb952

    const v0, 0x199cb952

    const v0, 0x2c5999b1

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/iq;->i()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/np;->fy(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->al(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    const v0, 0xc50a4b5

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return v1

    :sswitch_3
    const v0, -0x25df41b4

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0xc504650 -> :sswitch_0
        0x2c5999b1 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25df41b4 -> :sswitch_2
        0xc50a4b5 -> :sswitch_3
    .end sparse-switch
.end method

.method public static ax(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ay(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static az(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ba()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bv:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bb(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bc(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bd()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bq:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static be(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bf(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bg(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bh(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bi(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bj(Ljava/lang/Object;II)Ljava/net/InetAddress;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/iq;->ca(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bk()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->br:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bl()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bt:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bm(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static bn(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/iq;->cb(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static by([B)Ljava/lang/String;
    .locals 10

    const/16 v9, 0x10

    const/16 v8, 0x3a

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v0, -0x1

    move v2, v1

    move v3, v0

    move v0, v1

    :sswitch_0
    array-length v5, p0

    :goto_0
    const v4, 0x1c147f76

    const v4, 0x6471fc71

    const v4, 0x6471fc71

    const v4, 0x1177c4f6

    :goto_1
    xor-int/lit16 v4, v4, 0x4974

    :goto_2
    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    if-ge v0, v5, :cond_6

    const v4, 0x708d62b1

    goto :goto_2

    :sswitch_2
    move v4, v0

    :goto_3
    :sswitch_3
    const v5, 0x1c157175

    const v5, 0x55711c71

    const v5, 0x55711c71

    const v5, 0x1177c515

    :goto_4
    xor-int/lit16 v5, v5, 0x6b18

    :goto_5
    sparse-switch v5, :sswitch_data_1

    goto :goto_3

    :sswitch_4
    sub-int v6, v4, v0

    :goto_6
    const v5, 0xc68cda0

    :goto_7
    const v7, 0xca03

    xor-int/2addr v5, v7

    :goto_8
    sparse-switch v5, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_5
    const v5, 0xc693a20

    :goto_a
    const v7, 0xd3e2

    xor-int/2addr v5, v7

    :goto_b
    sparse-switch v5, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    move v3, v0

    move v2, v6

    :sswitch_7
    add-int/lit8 v0, v4, 0x2

    :goto_c
    const v4, 0xc690794

    :goto_d
    sparse-switch v4, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    const v4, 0x91d71e0

    goto :goto_d

    :sswitch_9
    aget-byte v6, p0, v4

    :goto_e
    const v5, -0x1a8e7a8f

    const v5, -0x1a8e7a8f

    const v5, 0x1177558e

    :goto_f
    xor-int/lit16 v5, v5, 0x5e81

    :goto_10
    sparse-switch v5, :sswitch_data_5

    goto :goto_e

    :sswitch_a
    if-nez v6, :cond_4

    const v5, 0x17a92822    # 1.09315E-24f

    const v5, 0x292a8721

    const v5, 0x292a8721

    const v5, 0x1a227982

    goto :goto_10

    :sswitch_b
    add-int/lit8 v5, v4, 0x1

    aget-byte v6, p0, v5

    :goto_11
    const v5, 0xc6a308d

    :goto_12
    const v7, 0x161d4

    xor-int/2addr v5, v7

    :goto_13
    sparse-switch v5, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    add-int/lit8 v4, v4, 0x2

    :goto_14
    const v5, 0xc68c91b

    :goto_15
    sparse-switch v5, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    const v5, -0x3c8baa2b

    goto :goto_15

    :sswitch_e
    new-instance v4, Lcom/google/firebase/analytics/ms;

    invoke-direct {v4}, Lcom/google/firebase/analytics/ms;-><init>()V

    :sswitch_f
    array-length v5, p0

    :goto_16
    const v0, 0xc693a5e

    :goto_17
    const v6, 0x149a0

    xor-int/2addr v0, v6

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_10
    if-ge v1, v5, :cond_5

    const v0, -0x4e96d86c

    const v0, -0x4e96d86c

    const v0, 0x4996712b

    goto :goto_18

    :goto_19
    :sswitch_11
    const v0, 0xc693a7d

    :goto_1a
    xor-int/lit16 v0, v0, 0x60a2

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :goto_1c
    :sswitch_12
    const v0, 0xc68cb34

    :goto_1d
    const v5, 0xce62

    xor-int/2addr v0, v5

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_13
    invoke-static {v4, v8}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :sswitch_14
    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    int-to-long v6, v0

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ms;

    add-int/lit8 v1, v1, 0x2

    :goto_1f
    const v0, 0xc3ff50a

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_15
    const v0, -0x5567205a

    goto :goto_20

    :sswitch_16
    invoke-static {v4, v8}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    add-int/2addr v1, v2

    :goto_21
    const v0, 0xc693a9c

    :goto_22
    xor-int/lit16 v0, v0, 0x5d05

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_17
    if-ne v1, v9, :cond_0

    const v0, 0x39e0bd71

    goto :goto_23

    :sswitch_18
    invoke-static {v4, v8}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_24
    const v0, 0xc69e4e0

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_19
    const v0, -0x220654ef

    const v0, -0x220654ef

    const v0, 0x191fbdad

    goto :goto_25

    :sswitch_1a
    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_26
    const v0, 0xc3df5ec

    :goto_27
    sparse-switch v0, :sswitch_data_e

    goto :goto_26

    :sswitch_1b
    return-object v1

    :sswitch_1c
    if-ge v4, v9, :cond_9

    const v5, -0x198161cd

    const v5, -0x198161cd

    const v5, 0x3e37e69e

    goto/16 :goto_5

    :cond_0
    const v0, 0x6190e833

    goto :goto_22

    :cond_1
    const v5, 0x28a491a4

    const v5, 0x44aa1892

    const v5, 0x44aa1892

    const v5, 0x2a9a8414

    goto/16 :goto_7

    :sswitch_1d
    if-le v6, v2, :cond_1

    const v5, 0x1c1f316

    goto/16 :goto_8

    :sswitch_1e
    if-lez v1, :cond_2

    const v0, -0x1c8aea30

    goto/16 :goto_1e

    :cond_2
    const v0, 0x1f7cfff1

    const v0, 0x1cf7fff1

    const v0, 0x1cf7fff1

    const v0, 0x17fffcf1

    goto/16 :goto_1d

    :sswitch_1f
    if-ne v1, v3, :cond_3

    const v0, 0x61ce3161

    const v0, 0x1e6c1136

    const v0, 0x1e6c1136

    const v0, 0x6c361e11

    goto/16 :goto_1b

    :cond_3
    const v0, -0x229f64ce

    goto/16 :goto_1a

    :sswitch_20
    if-nez v6, :cond_8

    const v5, -0x2b572529

    goto/16 :goto_13

    :cond_4
    const v5, -0x321f387e

    goto/16 :goto_f

    :cond_5
    const v0, 0x35d4930a

    goto/16 :goto_17

    :sswitch_21
    const/4 v5, 0x4

    if-lt v6, v5, :cond_7

    const v5, -0x51bd5915

    goto/16 :goto_b

    :cond_6
    const v4, 0x1b727c14

    const v4, 0x4217cb71

    const v4, 0x4217cb71

    const v4, 0x1771b2c4

    goto/16 :goto_1

    :sswitch_22
    const v0, -0x6b77ca7f

    goto :goto_27

    :cond_7
    const v5, 0x2d73f908

    goto/16 :goto_a

    :cond_8
    const v5, 0x651b6892

    const v5, 0x2b918566

    const v5, 0x2b918566

    const v5, 0x61695b82

    goto/16 :goto_12

    :cond_9
    const v5, -0x645e003b

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x11778d82 -> :sswitch_1
        0x1771fbb0 -> :sswitch_e
        0x708d62b1 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x645e6b23 -> :sswitch_4
        0x1177ae0d -> :sswitch_1c
        0x3e37e69e -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1c1f316 -> :sswitch_5
        0xc6807a3 -> :sswitch_1d
        0x2a9a4e17 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x51bd5915 -> :sswitch_6
        0xc69e9c2 -> :sswitch_21
        0x2d732aea -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x91d71e0 -> :sswitch_0
        0xc690794 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x321f66fd -> :sswitch_4
        0x11770b0f -> :sswitch_a
        0x1a227982 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2b572529 -> :sswitch_c
        0xc6b5159 -> :sswitch_20
        0x61683a56 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3c8baa2b -> :sswitch_3
        0xc68c91b -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc6873fe -> :sswitch_10
        0x35d5daaa -> :sswitch_1a
        0x4996712b -> :sswitch_11
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x229f0470 -> :sswitch_12
        0xc695adf -> :sswitch_1f
        0x6c361e11 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x1c8aea30 -> :sswitch_13
        0xc680556 -> :sswitch_1e
        0x17ff3293 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x5567205a -> :sswitch_f
        0xc3ff50a -> :sswitch_15
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc696799 -> :sswitch_17
        0x39e0bd71 -> :sswitch_18
        0x6190b536 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc69e4e0 -> :sswitch_19
        0x191fbdad -> :sswitch_f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6b77ca7f -> :sswitch_1b
        0xc3df5ec -> :sswitch_22
    .end sparse-switch
.end method

.method private static bz(Ljava/lang/String;II[BI)Z
    .locals 7

    const/4 v3, 0x0

    move v0, p4

    :goto_0
    :sswitch_0
    const v1, 0xc4b01b0

    :goto_1
    const v2, 0x8f73

    xor-int/2addr v1, v2

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    const v1, 0xc4b724e

    :goto_4
    const v2, 0xfcba

    xor-int/2addr v1, v2

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    add-int/lit8 v1, p4, 0x4

    if-ne v0, v1, :cond_2

    const v1, -0x181320aa

    const v1, -0x181320aa

    const v1, 0x6c5ef7de

    goto :goto_5

    :sswitch_3
    array-length v2, p3

    :goto_6
    const v1, 0xc4b6e30

    :goto_7
    xor-int/lit16 v1, v1, 0x2a59

    :goto_8
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v1, 0xc4b6e6e

    :goto_a
    const v2, 0x89a3

    xor-int/2addr v1, v2

    :goto_b
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    move v1, p1

    :goto_c
    move v2, v3

    move p1, v1

    :goto_d
    :sswitch_6
    const v4, 0xc4b6eac

    :goto_e
    xor-int/lit16 v4, v4, 0x7c31

    :goto_f
    sparse-switch v4, :sswitch_data_4

    goto :goto_d

    :sswitch_7
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    const v4, 0xc4b6ecb

    :goto_11
    xor-int/lit16 v4, v4, 0x4f95

    :goto_12
    sparse-switch v4, :sswitch_data_5

    goto :goto_10

    :goto_13
    :sswitch_8
    const v4, 0xc4aff44

    :goto_14
    const v6, 0x98b4

    xor-int/2addr v4, v6

    :goto_15
    sparse-switch v4, :sswitch_data_6

    goto :goto_13

    :goto_16
    :sswitch_9
    const v4, 0xc4b0571

    :goto_17
    const v6, 0x8b76

    xor-int/2addr v4, v6

    :goto_18
    sparse-switch v4, :sswitch_data_7

    goto :goto_16

    :sswitch_a
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x30

    :goto_19
    const v4, 0xc4b7210

    :goto_1a
    xor-int/lit16 v4, v4, 0x4bbc

    :goto_1b
    sparse-switch v4, :sswitch_data_8

    goto :goto_19

    :sswitch_b
    const/16 v4, 0xff

    if-gt v2, v4, :cond_9

    const v4, 0x72c81c47

    const v4, 0x784cc217

    const v4, 0x784cc217

    const v4, 0x7c1428c7

    goto :goto_1b

    :goto_1c
    :sswitch_c
    const v0, 0xc4aed25

    :goto_1d
    sparse-switch v0, :sswitch_data_9

    goto :goto_1c

    :sswitch_d
    return v3

    :sswitch_e
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    :goto_1e
    const v1, 0xc4b6e8d

    :goto_1f
    xor-int/lit16 v1, v1, 0x7862

    :goto_20
    sparse-switch v1, :sswitch_data_a

    goto :goto_1e

    :sswitch_f
    add-int/lit8 p1, p1, 0x1

    move v1, p1

    goto :goto_c

    :goto_21
    :sswitch_10
    const v4, 0xc4c685e

    :goto_22
    const v5, 0xd243

    xor-int/2addr v4, v5

    :goto_23
    sparse-switch v4, :sswitch_data_b

    goto :goto_21

    :sswitch_11
    int-to-byte v1, v2

    int-to-byte v1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    :goto_24
    const v1, 0xc4bec57

    :goto_25
    sparse-switch v1, :sswitch_data_c

    goto :goto_24

    :sswitch_12
    const v1, -0x6647065e

    const v1, -0x6647065e

    const v1, 0x28ab99f9

    goto :goto_25

    :goto_26
    :sswitch_13
    const v4, 0xc4b71f1

    :goto_27
    xor-int/lit16 v4, v4, 0x3e13

    :goto_28
    sparse-switch v4, :sswitch_data_d

    goto :goto_26

    :sswitch_14
    if-ne v1, p1, :cond_6

    const v4, -0x5195c057

    goto :goto_28

    :sswitch_15
    add-int/lit8 p1, p1, 0x1

    :goto_29
    const v4, 0xc4b324a

    :goto_2a
    sparse-switch v4, :sswitch_data_e

    goto :goto_29

    :sswitch_16
    const v4, -0x7783ac2b

    const v4, -0x7783ac2b

    const v4, 0x5cd73858

    goto :goto_2a

    :sswitch_17
    const/4 v3, 0x1

    :goto_2b
    const v0, 0xc4a3da6

    :goto_2c
    sparse-switch v0, :sswitch_data_f

    goto :goto_2b

    :sswitch_18
    const v0, -0x702d32d3

    goto :goto_2c

    :sswitch_19
    const/16 v1, 0x1

    const/16 v1, 0x2e

    if-ne v2, v1, :cond_3

    const v1, -0x17d239ff

    goto :goto_20

    :sswitch_1a
    const v0, -0x5f54736f

    goto :goto_1d

    :cond_0
    const v4, -0x30da5c1d

    goto/16 :goto_e

    :sswitch_1b
    if-eq v0, p4, :cond_b

    const v1, -0x3a710e68

    goto/16 :goto_b

    :cond_1
    const v4, -0x1c19208d

    goto :goto_22

    :sswitch_1c
    const/16 v4, 0x30

    if-lt v5, v4, :cond_8

    const v4, -0x7c7d3190

    goto/16 :goto_12

    :sswitch_1d
    if-nez v2, :cond_5

    const v4, 0x1e84eb0

    goto/16 :goto_18

    :cond_2
    const v1, 0x51ffd2e3

    const v1, 0x3fef21d5

    const v1, 0x3fef21d5

    const v1, 0x5fde1f23

    goto/16 :goto_4

    :sswitch_1e
    if-ge p1, p2, :cond_7

    const v1, 0x7fd7bb86

    const v1, 0x678dbfb7

    const v1, 0x678dbfb7

    const v1, 0x7db8f7b6

    goto/16 :goto_2

    :sswitch_1f
    sub-int v4, p1, v1

    if-eqz v4, :cond_1

    const v4, -0x2b2e6a09

    goto/16 :goto_23

    :cond_3
    const v1, 0x45a6fe52

    const v1, 0x265ae5f4

    const v1, 0x265ae5f4

    const v1, 0x4af556e2    # 8039281.0f

    goto/16 :goto_1f

    :cond_4
    const v1, -0x64f74b48

    goto/16 :goto_7

    :cond_5
    const v4, -0x52e7f7fb

    goto/16 :goto_17

    :sswitch_20
    if-ne v0, v2, :cond_4

    const v1, 0x2a399ee0

    goto/16 :goto_8

    :cond_6
    const v4, -0x500e8307

    goto/16 :goto_27

    :sswitch_21
    const/16 v4, 0x39

    if-le v5, v4, :cond_a

    const v4, 0x58f36dd6

    const v4, 0x63dfd865

    const v4, 0x63dfd865

    const v4, 0x5f6d83d6

    goto/16 :goto_15

    :cond_7
    const v1, -0x67d0c03c

    goto/16 :goto_1

    :cond_8
    const v4, 0x5355f0e4

    goto/16 :goto_11

    :sswitch_22
    if-ge p1, p2, :cond_0

    const v4, -0x4a27a3eb

    goto/16 :goto_f

    :cond_9
    const v4, -0x56eb03dd

    const v4, -0x56eb03dd

    const v4, 0x3421c9fa

    goto/16 :goto_1a

    :cond_a
    const v4, -0x7a6b475f

    goto/16 :goto_14

    :cond_b
    const v1, -0x5c96b146

    goto/16 :goto_a

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67d04f49 -> :sswitch_1
        0xc4b8ec3 -> :sswitch_1e
        0x7db8f7b6 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc4b8ef4 -> :sswitch_2
        0x5fdee399 -> :sswitch_c
        0x6c5ef7de -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x64f7611f -> :sswitch_4
        0xc4b4469 -> :sswitch_20
        0x2a399ee0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5c9638e7 -> :sswitch_5
        -0x3a710e68 -> :sswitch_e
        0xc4be7cd -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4a27a3eb -> :sswitch_7
        -0x30da202e -> :sswitch_10
        0xc4b129d -> :sswitch_22
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7c7d3190 -> :sswitch_8
        0xc4b215e -> :sswitch_1c
        0x5355bf71 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7a6bdfeb -> :sswitch_9
        0xc4a67f0 -> :sswitch_21
        0x5f6d83d6 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x52e77c8d -> :sswitch_a
        0x1e84eb0 -> :sswitch_13
        0xc4b8e07 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc4b39ac -> :sswitch_b
        0x34218246 -> :sswitch_c
        0x7c1428c7 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5f54736f -> :sswitch_d
        0xc4aed25 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x17d239ff -> :sswitch_f
        0xc4b16ef -> :sswitch_19
        0x4af52e80 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2b2e6a09 -> :sswitch_11
        -0x1c19f2d0 -> :sswitch_c
        0xc4cba1d -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xc4bec57 -> :sswitch_12
        0x28ab99f9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5195c057 -> :sswitch_a
        -0x500ebd16 -> :sswitch_c
        0xc4b4fe2 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xc4b324a -> :sswitch_16
        0x5cd73858 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x702d32d3 -> :sswitch_c
        0xc4a3da6 -> :sswitch_18
    .end sparse-switch
.end method

.method private static ca(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 13
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v12, 0x1

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v8, v0, [B

    move v0, v1

    move v2, v1

    move v3, v4

    :goto_0
    :sswitch_0
    const v5, 0xc4317e9

    :goto_1
    const v7, 0x15ca7

    xor-int/2addr v5, v7

    :goto_2
    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_1
    array-length v5, v8

    :goto_4
    const v0, 0xc43b45d

    :goto_5
    xor-int/lit16 v0, v0, 0x4d06

    :goto_6
    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :goto_7
    :sswitch_2
    :try_start_0
    invoke-static {v8}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->al(Ljava/lang/Object;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_8
    const v1, 0xc5092d5

    :goto_9
    sparse-switch v1, :sswitch_data_2

    goto :goto_8

    :sswitch_3
    const v1, 0x78e519c2

    const v1, 0x25ce9817

    const v1, 0x25ce9817

    const v1, 0x7e1c8592

    goto :goto_9

    :sswitch_4
    array-length v7, v8

    :goto_a
    const v5, 0xc44aa4e

    :goto_b
    const v9, 0x1791f

    xor-int/2addr v5, v9

    :goto_c
    sparse-switch v5, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    move-object v0, v6

    move-object v0, v6

    :goto_d
    :sswitch_6
    const v1, 0xc4236cc

    :goto_e
    sparse-switch v1, :sswitch_data_4

    goto :goto_d

    :sswitch_7
    return-object v0

    :goto_f
    :sswitch_8
    const v5, 0xc434761

    :goto_10
    xor-int/lit16 v5, v5, 0x47e

    :goto_11
    sparse-switch v5, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_9
    const v5, 0xc51cdce

    :goto_13
    xor-int/lit16 v5, v5, 0x1a82

    :goto_14
    sparse-switch v5, :sswitch_data_6

    goto :goto_12

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/nt;->jd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v7

    const v9, 0x1a8f52

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bb()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1a90b1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ea()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ac3e0

    xor-int/2addr v7, v11

    invoke-static {v5, v9, v10, v7}, Lcom/google/firebase/analytics/iq;->j(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1, v5, v4, v12}, Lcom/google/firebase/analytics/nw;->ew(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v7

    :goto_15
    const v5, 0xc50696d

    :goto_16
    const v9, 0xa1dc

    xor-int/2addr v5, v9

    :goto_17
    sparse-switch v5, :sswitch_data_7

    goto :goto_15

    :sswitch_b
    if-eqz v7, :cond_f

    const v5, 0x7a69d4f7

    const v5, 0x79f64ad7

    const v5, 0x79f64ad7

    const v5, 0x76dfa947

    goto :goto_17

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v7

    const v9, 0x1aa7b3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ao()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ac53c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cm()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ac0ff

    xor-int/2addr v7, v11

    invoke-static {v5, v9, v10, v7}, Lcom/google/firebase/analytics/iq;->bc(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {p0, p1, v5, v4, v7}, Lcom/google/firebase/analytics/nw;->ew(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v7

    :goto_18
    const v5, 0xc43b3e1

    :goto_19
    const v9, 0xa3be

    xor-int/2addr v5, v9

    :goto_1a
    sparse-switch v5, :sswitch_data_8

    goto :goto_18

    :sswitch_d
    if-eqz v7, :cond_9

    const v5, 0x79c983a1

    const v5, 0x19ac3987

    const v5, 0x19ac3987

    const v5, 0x7c8a9931

    goto :goto_1a

    :goto_1b
    :sswitch_e
    const v0, 0xc43b400

    :goto_1c
    const v5, 0x16b1b

    xor-int/2addr v0, v5

    :goto_1d
    sparse-switch v0, :sswitch_data_9

    goto :goto_1b

    :sswitch_f
    if-eq v2, v1, :cond_e

    const v0, -0x48a5b0cc

    const v0, -0x48a5b0cc

    const v0, 0x4a35f74b    # 2981330.8f

    goto :goto_1d

    :goto_1e
    :sswitch_10
    const v0, 0xc42aa03

    :goto_1f
    sparse-switch v0, :sswitch_data_a

    goto :goto_1e

    :sswitch_11
    move-object v0, v6

    move-object v0, v6

    goto/16 :goto_d

    :sswitch_12
    add-int/lit8 p1, p1, 0x2

    add-int/lit8 v3, v3, 0x2

    :goto_20
    const v0, 0xc43b43e

    :goto_21
    const v2, 0xdc28

    xor-int/2addr v0, v2

    :goto_22
    sparse-switch v0, :sswitch_data_b

    goto :goto_20

    :sswitch_13
    if-ne p1, p2, :cond_6

    const v0, 0x39a871e1

    const v0, 0x18ea1973

    const v0, 0x18ea1973

    const v0, 0x3a7e9811

    goto :goto_22

    :sswitch_14
    move v2, v3

    goto/16 :goto_3

    :goto_23
    :sswitch_15
    const v0, 0xc43b47c

    :goto_24
    const v5, 0x175b7

    xor-int/2addr v0, v5

    :goto_25
    sparse-switch v0, :sswitch_data_c

    goto :goto_23

    :goto_26
    :sswitch_16
    const v0, 0xc43ad24

    :goto_27
    sparse-switch v0, :sswitch_data_d

    goto :goto_26

    :sswitch_17
    move-object v0, v6

    move-object v0, v6

    goto/16 :goto_d

    :sswitch_18
    add-int/lit8 v0, p1, 0x1

    :goto_28
    move p1, v0

    move v5, v4

    :goto_29
    :sswitch_19
    const v7, 0xc506ae1

    :goto_2a
    const v9, 0x12aef

    xor-int/2addr v7, v9

    :goto_2b
    sparse-switch v7, :sswitch_data_e

    goto :goto_29

    :sswitch_1a
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v7

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ce(C)I

    move-result v9

    :goto_2c
    const v7, 0xc50d761

    :goto_2d
    const v10, 0x13e66

    xor-int/2addr v7, v10

    :goto_2e
    sparse-switch v7, :sswitch_data_f

    goto :goto_2c

    :sswitch_1b
    if-ne v9, v1, :cond_0

    const v7, 0x79f16e25

    const v7, 0x512fe967

    const v7, 0x512fe967

    const v7, 0x7f6291e5

    goto :goto_2e

    :sswitch_1c
    sub-int v9, p1, v0

    :goto_2f
    const v7, 0xc50d780

    :goto_30
    xor-int/lit16 v7, v7, 0x4d99

    :goto_31
    sparse-switch v7, :sswitch_data_10

    goto :goto_2f

    :goto_32
    :sswitch_1d
    const v0, 0xc519e16

    :goto_33
    sparse-switch v0, :sswitch_data_11

    goto :goto_32

    :sswitch_1e
    move-object v0, v6

    move-object v0, v6

    goto/16 :goto_d

    :goto_34
    :sswitch_1f
    const v7, 0xc50d79f

    :goto_35
    const v10, 0xa5ac

    xor-int/2addr v7, v10

    :goto_36
    sparse-switch v7, :sswitch_data_12

    goto :goto_34

    :sswitch_20
    const/4 v7, 0x4

    if-le v9, v7, :cond_3

    const v7, -0x6975524f

    const v7, -0x6975524f

    const v7, 0x1ab8d6a9

    goto :goto_36

    :sswitch_21
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->at()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v7

    const v9, 0x1acae0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fc()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ab2f8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->es()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1a924e

    xor-int/2addr v7, v11

    invoke-static {v5, v9, v10, v7}, Lcom/google/firebase/analytics/iq;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1, v5, v4, v12}, Lcom/google/firebase/analytics/nw;->ew(Ljava/lang/Object;ILjava/lang/Object;II)Z

    move-result v7

    :goto_37
    const v5, 0xc50d7dd

    :goto_38
    xor-int/lit16 v5, v5, 0x72ea

    :goto_39
    sparse-switch v5, :sswitch_data_13

    goto :goto_37

    :sswitch_22
    add-int/lit8 v5, v3, -0x2

    invoke-static {p0, v0, p2, v8, v5}, Lcom/google/firebase/analytics/iq;->ak(Ljava/lang/Object;IILjava/lang/Object;I)Z

    move-result v5

    :goto_3a
    const v0, 0xc50d7fc

    :goto_3b
    const v7, 0xd4fe

    xor-int/2addr v0, v7

    :goto_3c
    sparse-switch v0, :sswitch_data_14

    goto :goto_3a

    :goto_3d
    :sswitch_23
    const v0, 0xc51471e

    :goto_3e
    sparse-switch v0, :sswitch_data_15

    goto :goto_3d

    :sswitch_24
    move-object v0, v6

    move-object v0, v6

    goto/16 :goto_d

    :sswitch_25
    add-int/lit8 v3, v3, 0x2

    :goto_3f
    const v0, 0xc508845

    :goto_40
    sparse-switch v0, :sswitch_data_16

    goto :goto_3f

    :sswitch_26
    const v0, 0x4de78325    # 4.8551645E8f

    const v0, 0x572e3d84

    const v0, 0x572e3d84

    const v0, 0x4e82d735

    goto :goto_40

    :goto_41
    :sswitch_27
    const v0, 0xc50daf8

    :goto_42
    sparse-switch v0, :sswitch_data_17

    goto :goto_41

    :sswitch_28
    const v0, -0x48c7b98d

    const v0, -0x48c7b98d

    const v0, 0x3873674b

    goto :goto_42

    :sswitch_29
    shl-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v9

    add-int/lit8 p1, p1, 0x1

    :goto_43
    const v7, 0xc50265a

    :goto_44
    sparse-switch v7, :sswitch_data_18

    goto :goto_43

    :sswitch_2a
    const v7, 0xa4fca69    # 1.00047566E-32f

    goto :goto_44

    :sswitch_2b
    add-int/lit8 v7, v3, 0x1

    ushr-int/lit8 v9, v5, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    int-to-byte v9, v9

    int-to-byte v9, v9

    int-to-byte v9, v9

    aput-byte v9, v8, v3

    add-int/lit8 v3, v7, 0x1

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    int-to-byte v5, v5

    aput-byte v5, v8, v7

    :goto_45
    const v5, 0xc50a74e

    :goto_46
    sparse-switch v5, :sswitch_data_19

    goto :goto_45

    :sswitch_2c
    const v5, -0x70664617

    goto :goto_46

    :sswitch_2d
    array-length v0, v8

    sub-int v1, v3, v2

    sub-int/2addr v0, v1

    sub-int v1, v3, v2

    invoke-static {v8, v2, v8, v0, v1}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v8

    sub-int/2addr v0, v3

    add-int/2addr v0, v2

    invoke-static {v8, v2, v0, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->t(Ljava/lang/Object;IIB)V

    goto/16 :goto_7

    :catch_0
    move-exception v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :goto_47
    :sswitch_2e
    const v0, 0xc51babc

    :goto_48
    sparse-switch v0, :sswitch_data_1a

    goto :goto_47

    :sswitch_2f
    const v0, -0x4c13a46a

    const v0, -0x4c13a46a

    const v0, 0x6c9eb35b

    goto :goto_48

    :sswitch_30
    if-ne v2, v1, :cond_2

    const v0, -0x2a2d8df4

    goto/16 :goto_25

    :sswitch_31
    if-ge p1, p2, :cond_5

    const v7, -0x2d1ca6a0

    goto/16 :goto_2b

    :sswitch_32
    const v0, -0xd8ad532

    goto/16 :goto_1f

    :sswitch_33
    const v0, -0x5f45edba

    goto/16 :goto_3e

    :sswitch_34
    add-int/lit8 v5, p1, 0x2

    if-gt v5, p2, :cond_7

    const v5, -0x2ff7051b    # -9.192576E9f

    goto/16 :goto_11

    :sswitch_35
    if-ne v3, v7, :cond_d

    const v5, -0x5d0f066a

    goto/16 :goto_c

    :sswitch_36
    if-eqz v7, :cond_a

    const v5, 0xb026804

    goto/16 :goto_39

    :sswitch_37
    move-object v0, v6

    move-object v0, v6

    goto/16 :goto_d

    :sswitch_38
    if-eqz v3, :cond_4

    const v5, -0x5a351001

    goto/16 :goto_14

    :sswitch_39
    const v1, -0x41b6be37

    goto/16 :goto_e

    :sswitch_3a
    const v0, -0x1c90c2ba

    goto/16 :goto_33

    :sswitch_3b
    if-ge p1, p2, :cond_1

    const v5, -0x1bff9e1d

    goto/16 :goto_2

    :cond_0
    const v7, 0x40f9f002

    goto/16 :goto_2d

    :sswitch_3c
    if-eq v3, v5, :cond_b

    const v0, 0x828e8fc

    goto/16 :goto_6

    :sswitch_3d
    if-nez v5, :cond_8

    const v0, -0x275357af

    goto/16 :goto_3c

    :sswitch_3e
    move v0, p1

    goto/16 :goto_28

    :cond_1
    const v5, -0x53f396fd

    goto/16 :goto_1

    :sswitch_3f
    if-eqz v9, :cond_c

    const v7, 0x4d0e5cdd    # 1.4927816E8f

    goto/16 :goto_31

    :cond_2
    const v0, -0x51b1cc19

    const v0, -0x51b1cc19

    const v0, 0x7ee43e3a

    goto/16 :goto_24

    :cond_3
    const v7, 0x495a8a04    # 895136.25f

    goto/16 :goto_35

    :cond_4
    const v5, -0x3d0b8a19

    const v5, -0x3d0b8a19

    const v5, 0x74ef527c

    goto/16 :goto_13

    :cond_5
    const v7, 0x3e207b0e

    goto/16 :goto_2a

    :cond_6
    const v0, -0x7bc9c579

    const v0, -0x7bc9c579

    const v0, 0x7683a438

    goto/16 :goto_21

    :cond_7
    const v5, -0x3c4272e6

    goto/16 :goto_10

    :cond_8
    const v0, -0x6b8d3d2

    goto/16 :goto_3b

    :cond_9
    const v5, -0x3968fdf2

    goto/16 :goto_19

    :sswitch_40
    const v0, -0xbc51718

    goto/16 :goto_27

    :cond_a
    const v5, -0x209ad2e9

    const v5, -0x209ad2e9

    const v5, 0x7516df2d

    goto/16 :goto_38

    :cond_b
    const v0, -0x54c0ec7

    goto/16 :goto_5

    :cond_c
    const v7, -0x3ad5c2fd

    goto/16 :goto_30

    :cond_d
    const v5, -0x5739b78

    goto/16 :goto_b

    :cond_e
    const v0, 0x4ac74f0f    # 6530951.5f

    goto/16 :goto_1c

    :sswitch_41
    move v2, v3

    move v0, p1

    goto/16 :goto_28

    :cond_f
    const v5, 0x7064171a

    goto/16 :goto_16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53f2ca5c -> :sswitch_1
        -0x1bff9e1d -> :sswitch_4
        0xc424b4e -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x54c43c1 -> :sswitch_2
        0x828e8fc -> :sswitch_15
        0xc43f95b -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc5092d5 -> :sswitch_3
        0x7e1c8592 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5d0f066a -> :sswitch_5
        -0x572e269 -> :sswitch_8
        0xc45d351 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x41b6be37 -> :sswitch_7
        0xc4236cc -> :sswitch_39
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x3c42769c -> :sswitch_9
        -0x2ff7051b -> :sswitch_c
        0xc43431f -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5a351001 -> :sswitch_a
        0xc51d74c -> :sswitch_38
        0x74ef48fe -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc50c8b1 -> :sswitch_b
        0x7064b6c6 -> :sswitch_21
        0x76dfa947 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x39685e50 -> :sswitch_9
        0xc43105f -> :sswitch_d
        0x7c8a9931 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc42df1b -> :sswitch_f
        0x4a35f74b -> :sswitch_10
        0x4ac62414 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0xd8ad532 -> :sswitch_11
        0xc42aa03 -> :sswitch_32
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc436816 -> :sswitch_13
        0x3a7e9811 -> :sswitch_14
        0x76837810 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2a2d8df4 -> :sswitch_16
        0xc42c1cb -> :sswitch_30
        0x7ee54b8d -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0xbc51718 -> :sswitch_17
        0xc43ad24 -> :sswitch_40
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x2d1ca6a0 -> :sswitch_1a
        0xc51400e -> :sswitch_31
        0x3e2151e1 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xc51e907 -> :sswitch_1b
        0x40f8ce64 -> :sswitch_29
        0x7f6291e5 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x3ad58f66 -> :sswitch_1d
        0xc509a19 -> :sswitch_3f
        0x4d0e5cdd -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x1c90c2ba -> :sswitch_1e
        0xc519e16 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        0xc507233 -> :sswitch_20
        0x1ab8d6a9 -> :sswitch_1d
        0x495a2fa8 -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        0xb026804 -> :sswitch_22
        0xc50a537 -> :sswitch_36
        0x7516adc7 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x275357af -> :sswitch_23
        -0x6b80730 -> :sswitch_25
        0xc500302 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x5f45edba -> :sswitch_24
        0xc51471e -> :sswitch_33
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0xc508845 -> :sswitch_26
        0x4e82d735 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0xc50daf8 -> :sswitch_28
        0x3873674b -> :sswitch_37
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        0xa4fca69 -> :sswitch_19
        0xc50265a -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x70664617 -> :sswitch_0
        0xc50a74e -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        0xc51babc -> :sswitch_2f
        0x6c9eb35b -> :sswitch_41
    .end sparse-switch
.end method

.method private static cb(Ljava/lang/String;)Z
    .locals 9

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    move v0, v1

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    const v2, 0xc50e301

    :goto_1
    const v5, 0xe07f

    xor-int/2addr v2, v5

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    const v2, 0xc50e320

    :goto_4
    xor-int/lit16 v2, v2, 0x7045

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v2, 0xc50e33f

    :goto_7
    const v5, 0xe800

    xor-int/2addr v2, v5

    :goto_8
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    move v1, v3

    :goto_9
    :sswitch_4
    const v0, 0xc50f522

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x5eafc04d

    goto :goto_a

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1a97c8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->en()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aaeb2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cu()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a9b85

    xor-int/2addr v5, v8

    invoke-static {v2, v6, v7, v5}, Lcom/google/firebase/analytics/iq;->bg(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v4

    :goto_b
    const v2, 0xc51dcd2

    :goto_c
    const v5, 0xd50b

    xor-int/2addr v2, v5

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    add-int/lit8 v0, v0, 0x1

    :goto_e
    const v2, 0xc5119f8

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_8
    const v2, -0x9994432

    goto :goto_f

    :goto_10
    :sswitch_9
    const v0, 0xc504322

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    move v1, v3

    goto :goto_9

    :cond_0
    const v2, -0x1cb84629

    goto :goto_4

    :sswitch_b
    const/16 v2, 0x1f

    if-le v4, v2, :cond_0

    const v2, -0x451132a3

    goto :goto_5

    :cond_1
    const v2, 0x56fc1d76

    const v2, 0x6c7fd615

    const v2, 0x6c7fd615

    const v2, 0x5f176cd6

    goto/16 :goto_1

    :sswitch_c
    const/16 v2, 0x7f

    if-lt v4, v2, :cond_3

    const v2, -0x77660927

    goto/16 :goto_8

    :sswitch_d
    if-ge v0, v4, :cond_1

    const v2, -0x12bb44d8

    goto/16 :goto_2

    :sswitch_e
    const v0, -0x37bc4904

    goto :goto_11

    :sswitch_f
    const/4 v2, -0x1

    if-ne v4, v2, :cond_2

    const v2, -0x2618ce5d

    goto :goto_d

    :cond_2
    const v2, -0x7f70a99

    goto :goto_c

    :cond_3
    const v2, 0x677806d8

    goto/16 :goto_7

    :sswitch_10
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12bb44d8 -> :sswitch_1
        0xc50037e -> :sswitch_d
        0x5f178ca9 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x451132a3 -> :sswitch_2
        -0x1cb8366e -> :sswitch_9
        0xc509365 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x77660927 -> :sswitch_3
        0xc500b3f -> :sswitch_c
        0x6778eed8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc50f522 -> :sswitch_5
        0x5eafc04d -> :sswitch_10
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2618ce5d -> :sswitch_7
        -0x7f7df94 -> :sswitch_9
        0xc5109d9 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x9994432 -> :sswitch_0
        0xc5119f8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x37bc4904 -> :sswitch_a
        0xc504322 -> :sswitch_e
    .end sparse-switch
.end method

.method public static i()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bx:Ljava/util/regex/Pattern;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bu:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bo:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bs:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [B

    invoke-static {p0}, Lcom/google/firebase/analytics/iq;->by([B)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bw:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/iq;->bp:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/String;IIC)I
    .locals 3

    :goto_0
    :sswitch_0
    const v0, -0x79e8c7f

    const v0, -0x79e8c7f

    const v0, 0x1186387f

    :goto_1
    xor-int/lit16 v0, v0, 0x7bee

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    move p1, p2

    :goto_3
    :sswitch_2
    const v0, 0x1c1c8847

    const v0, 0x7c418c81

    const v0, 0x7c418c81

    const v0, 0x1184cc87

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return p1

    :sswitch_4
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    const v0, -0x1bbee27f

    const v0, -0x1bbee27f

    const v0, 0x1184d41e

    :goto_6
    const v2, 0xaabd

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    add-int/lit8 p1, p1, 0x1

    :goto_8
    const v0, -0x33be0d7f    # -5.0842116E7f

    const v0, -0x33be0d7f    # -5.0842116E7f

    const v0, 0x11842cfc

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, -0x7ba2378d

    goto :goto_9

    :sswitch_7
    if-ge p1, p2, :cond_1

    const v0, -0x759b871b    # -1.10005384E-32f

    const v0, -0x759b871b    # -1.10005384E-32f

    const v0, 0x54e68a78

    goto :goto_2

    :cond_0
    const v0, -0x13f1238d

    goto :goto_6

    :sswitch_8
    const v0, -0xed8544

    goto :goto_4

    :cond_1
    const v0, -0xf65e82b

    goto :goto_1

    :sswitch_9
    if-ne v1, p3, :cond_0

    const v0, 0x25fbae09

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0xf6593c5 -> :sswitch_1
        0x11864391 -> :sswitch_7
        0x54e68a78 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xed8544 -> :sswitch_3
        0x1184cc87 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x13f18932 -> :sswitch_5
        0x11847ea3 -> :sswitch_9
        0x25fbae09 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7ba2378d -> :sswitch_0
        0x11842cfc -> :sswitch_6
    .end sparse-switch
.end method

.method public static u(Ljava/lang/String;IILjava/lang/String;)I
    .locals 3

    :goto_0
    :sswitch_0
    const v0, 0x14128351

    const v0, 0x12513481

    const v0, 0x12513481

    const v0, 0x11854231

    :goto_1
    const v1, 0x95d0

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    invoke-static {p3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ha(Ljava/lang/Object;I)I

    move-result v1

    :goto_3
    const v0, 0x11854250

    :goto_4
    const v2, 0x100ac

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    add-int/lit8 p1, p1, 0x1

    :goto_6
    const v0, -0x5abe2c7f

    const v0, -0x5abe2c7f

    const v0, 0x118435da

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x6ba036e4

    goto :goto_7

    :goto_8
    :sswitch_4
    const v0, 0x16198545

    const v0, 0x59415681

    const v0, 0x59415681

    const v0, 0x11846955

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    return p1

    :sswitch_6
    if-ge p1, p2, :cond_1

    const v0, -0x3d56773

    goto :goto_2

    :sswitch_7
    const v0, -0x5a256303

    goto :goto_9

    :cond_0
    const v0, -0x3afab0a3

    goto :goto_4

    :sswitch_8
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, -0x362a904e

    goto :goto_5

    :cond_1
    const v0, 0x40d5025c

    goto :goto_1

    :sswitch_9
    move p1, p2

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x3d56773 -> :sswitch_1
        0x1185d7e1 -> :sswitch_6
        0x40d5978c -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3afbb00f -> :sswitch_2
        -0x362a904e -> :sswitch_4
        0x118442fc -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6ba036e4 -> :sswitch_0
        0x118435da -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5a256303 -> :sswitch_5
        0x11846955 -> :sswitch_7
    .end sparse-switch
.end method

.method public static v(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I
    .locals 7

    const-wide/16 v4, 0x0

    :goto_0
    const v0, -0x2dae5b7f

    const v0, -0x2dae5b7f

    const v0, 0x118542ad

    :goto_1
    xor-int/lit16 v0, v0, 0x1854

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1abda8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9819

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8cd1

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/iq;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    :sswitch_1
    const v0, 0x1d138246

    const v0, 0x63412d81

    const v0, 0x63412d81

    const v0, 0x1184d326

    :goto_4
    const v1, 0xd6ef

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p3, p1, p2}, Lcom/google/firebase/analytics/np;->df(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_6
    const v0, 0x11863c40

    :goto_7
    xor-int/lit16 v0, v0, 0x326e

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ee()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8f2a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa799

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gi()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9e8c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/iq;->bm(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/NullPointerException;

    const v3, 0x1ad286

    invoke-static {}, Lcom/google/firebase/analytics/nv;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab31f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ij()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aae07

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/iq;->be(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_9
    :sswitch_5
    const v0, -0x8be227f

    const v0, -0x8be227f

    const v0, 0x1184d7df

    :goto_a
    xor-int/lit16 v0, v0, 0x34d5

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_6
    const v0, 0x1d198543

    const v0, 0x39415d81

    const v0, 0x39415d81

    const v0, 0x1184d953

    :goto_d
    const v1, 0x8099

    xor-int/2addr v0, v1

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    long-to-int v1, v2

    :goto_f
    const v0, 0x11859690

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_8
    const v0, 0x5207db1d

    goto :goto_10

    :sswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ep()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8d4a

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab949

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a86df

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/iq;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_a
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const v0, -0x26e8f307

    goto/16 :goto_8

    :cond_0
    const v0, -0x58cf46bc

    goto/16 :goto_4

    :sswitch_b
    if-nez p3, :cond_0

    const v0, -0x5bcc534a

    const v0, -0x5bcc534a

    const v0, 0x63b3c4aa

    goto/16 :goto_5

    :cond_1
    const v0, 0x582e016

    goto/16 :goto_7

    :cond_2
    const v0, 0xf7a4b4

    goto/16 :goto_a

    :sswitch_c
    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const v0, -0x55d49aa0

    goto/16 :goto_b

    :sswitch_d
    cmp-long v0, p1, v4

    if-gez v0, :cond_3

    const v0, -0x78379f64

    goto/16 :goto_2

    :cond_3
    const v0, 0x7f41f817

    const v0, 0x71148ff7

    const v0, 0x71148ff7

    const v0, 0x74f1f187

    goto/16 :goto_1

    :sswitch_e
    cmp-long v0, p1, v4

    if-lez v0, :cond_4

    const v0, 0x62e3c30

    goto/16 :goto_e

    :cond_4
    const v0, -0x314bf758

    goto/16 :goto_d

    :sswitch_f
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78379f64 -> :sswitch_0
        0x11855af9 -> :sswitch_d
        0x74f1e9d3 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x58cf9055 -> :sswitch_2
        0x118405c9 -> :sswitch_b
        0x63b3c4aa -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x26e8f307 -> :sswitch_3
        0x582d278 -> :sswitch_5
        0x11860e2e -> :sswitch_a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55d49aa0 -> :sswitch_6
        0xf79061 -> :sswitch_7
        0x1184e30a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x314b77cf -> :sswitch_7
        0x62e3c30 -> :sswitch_9
        0x118459ca -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11859690 -> :sswitch_8
        0x5207db1d -> :sswitch_f
    .end sparse-switch
.end method

.method public static w(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator",
            "<",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v0, 0x0

    array-length v2, p1

    :goto_0
    :sswitch_0
    const v1, 0x14158f52

    const v1, 0x2551f481

    const v1, 0x2551f481

    const v1, 0x118545f2

    :goto_1
    xor-int/lit16 v1, v1, 0x48d

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    aget-object v1, p1, v0

    invoke-static {p0, v1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    :goto_3
    const v1, 0x14168151

    const v1, 0x16511481

    const v1, 0x16511481

    const v1, 0x11854611

    :goto_4
    xor-int/lit16 v1, v1, 0x250e

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    add-int/lit8 v0, v0, 0x1

    :goto_6
    const v1, 0x11840dcb

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, 0x62086b8d

    goto :goto_7

    :goto_8
    :sswitch_4
    const v1, -0x1bae4a7f

    const v1, -0x1bae4a7f

    const v1, 0x118554be

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, 0x73860b06

    goto :goto_9

    :sswitch_6
    const/4 v0, -0x1

    :goto_a
    const v1, 0x11852940

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v1, 0x508c49a4

    goto :goto_b

    :cond_0
    const v1, -0x252a634b

    const v1, -0x252a634b

    const v1, 0x55bdca9d

    goto :goto_1

    :sswitch_8
    if-nez v3, :cond_1

    const v1, 0x4e049911    # 5.5615597E8f

    goto :goto_5

    :sswitch_9
    if-ge v0, v2, :cond_0

    const v1, -0x7fa5a12d

    goto :goto_2

    :cond_1
    const v1, -0x2611e862

    goto :goto_4

    :sswitch_a
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x7fa5a12d -> :sswitch_1
        0x1185417f -> :sswitch_9
        0x55bdce10 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2611cd70 -> :sswitch_2
        0x1185631f -> :sswitch_8
        0x4e049911 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11840dcb -> :sswitch_3
        0x62086b8d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x118554be -> :sswitch_5
        0x73860b06 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11852940 -> :sswitch_7
        0x508c49a4 -> :sswitch_4
    .end sparse-switch
.end method

.method public static x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;
    .locals 2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/google/firebase/analytics/ns;->fv(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/AssertionError;

    :goto_0
    const v1, -0x12ae767f

    const v1, -0x12ae767f

    const v1, 0x11859d8e

    :goto_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v1, 0x30d3aaae

    goto :goto_1

    :sswitch_1
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11859d8e -> :sswitch_0
        0x30d3aaae -> :sswitch_1
    .end sparse-switch
.end method

.method public static y(Lcom/google/firebase/analytics/hs;Z)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->gs()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac9b2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->s()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac237

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8039

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iq;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0x1b1a7e87

    const v0, 0x7a81eb71

    const v0, 0x7a81eb71

    const v0, 0x1178bae7

    :goto_1
    const v2, 0x13c02

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->br()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad3a2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->dx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac2d7

    invoke-static {}, Lcom/google/firebase/analytics/np;->fl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abeda

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iq;->ay(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab352

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ab316

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->at()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8074

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iq;->be(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    :sswitch_1
    const v0, 0x15167876

    const v0, 0x66718571

    const v0, 0x66718571

    const v0, 0x11775686

    :goto_4
    xor-int/lit16 v0, v0, 0x5d8d

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cw(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->co(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    const v0, -0x588e0a8f

    const v0, -0x588e0a8f

    const v0, 0x117757fa

    :goto_7
    xor-int/lit16 v0, v0, 0x144e

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    move-object v0, v1

    move-object v0, v1

    :goto_9
    const v1, -0x338e118f    # -6.3420868E7f

    const v1, -0x338e118f    # -6.3420868E7f

    const v1, 0x1177ecec

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_4
    const v1, -0x26e2b70e

    const v1, -0x26e2b70e

    const v1, 0x2df1894d

    goto :goto_a

    :sswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/iq;->n()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa8f4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a93ca

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/iq;->bb(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab2b6

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/iq;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->eq(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/nw;->er(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const v0, -0x609e738f

    const v0, -0x609e738f

    const v0, 0x1176cf89

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v0, -0x3ca3b58f

    const v0, -0x3ca3b58f

    const v0, 0x1c75a34c

    goto :goto_c

    :cond_0
    const v0, 0x127641a3

    const v0, 0x36a71241

    const v0, 0x36a71241

    const v0, 0x174a2613

    goto/16 :goto_1

    :cond_1
    const v0, 0x1e2abbe1

    const v0, 0x1ae2beb1

    const v0, 0x1ae2beb1

    const v0, 0x12beeab1

    goto/16 :goto_4

    :sswitch_8
    if-eq v2, v3, :cond_2

    const v0, 0x386d9028

    goto/16 :goto_8

    :sswitch_9
    if-nez p1, :cond_1

    const v0, -0x2395bb01

    goto/16 :goto_5

    :sswitch_a
    if-eqz v1, :cond_0

    const v0, 0xb573a56

    goto/16 :goto_2

    :cond_2
    const v0, -0x1f84b15b

    goto/16 :goto_7

    :sswitch_b
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb573a56 -> :sswitch_0
        0x117986e5 -> :sswitch_a
        0x174b1a11 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x2395bb01 -> :sswitch_2
        0x11770b0b -> :sswitch_9
        0x12beb73c -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1f84a515 -> :sswitch_3
        0x117743b4 -> :sswitch_8
        0x386d9028 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x1177ecec -> :sswitch_4
        0x2df1894d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x1176cf89 -> :sswitch_7
        0x1c75a34c -> :sswitch_1
    .end sparse-switch
.end method

.method public static varargs z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :goto_0
    const v0, 0x181e7a76

    const v0, 0x6e71a871

    const v0, 0x6e71a871

    const v0, 0x11778ea6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0x1e187362

    const v0, 0x28613e71

    const v0, 0x28613e71

    const v0, 0x1176e832

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x4f719fe0

    goto :goto_3

    :sswitch_2
    const v0, 0xaf7e4c3

    goto :goto_1

    :sswitch_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xaf7e4c3 -> :sswitch_0
        0x11778ea6 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x1176e832 -> :sswitch_1
        0x4f719fe0 -> :sswitch_3
    .end sparse-switch
.end method
