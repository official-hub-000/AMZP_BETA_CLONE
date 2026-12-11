.class public final Lmyobfuscated/A2/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/eX/e;
.implements Lmyobfuscated/eX/a;
.implements Lmyobfuscated/eX/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    iput p1, p0, Lmyobfuscated/A2/m;->a:I

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    const-string p1, "PublicSuffixDatabase.list"

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f080179

    const v0, 0x7f08012f

    const v1, 0x7f08017b

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    const/4 p1, 0x7

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    const p1, 0x7f08013e

    const v0, 0x7f08015f

    const v1, 0x7f080160

    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    const p1, 0x7f080172

    const v0, 0x7f08017c

    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    const p1, 0x7f080133

    const v0, 0x7f080139

    const v1, 0x7f080132

    const v2, 0x7f080138

    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    :try_start_0
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    const-string p1, "PBKDF2WithHmacSHA1"

    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    const-string p1, "AES/CBC/PKCS5Padding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    const-string p1, "HmacSHA256"

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array v5, p1, [F

    iput-object v5, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-array v3, p1, [F

    iput-object v3, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-array v1, p1, [F

    iput-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-array v1, p1, [F

    iput-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    new-array v2, p1, [F

    iput-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    invoke-static {v3, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v3, v0, p1, p1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v4, p1, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 p1, -0x41000000    # -0.5f

    invoke-static {v3, v0, p1, p1, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5, v0, v4, v4, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xe -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x7f080147
        0x7f08016a
        0x7f08014e
        0x7f080149
        0x7f08014a
        0x7f08014d
        0x7f08014c
    .end array-data

    :array_1
    .array-data 4
        0x7f080178
        0x7f08017a
        0x7f080140
        0x7f080174
        0x7f080175
        0x7f080176
        0x7f080177
    .end array-data
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/H9/b;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Qc/a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Qc/b;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Qc/b;-><init>(Lmyobfuscated/A2/m;I)V

    iput-object p2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Bk/E;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Qc/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Qc/b;-><init>(Lmyobfuscated/A2/m;I)V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public constructor <init>(Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    const-string v0, "matrixData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;Lmyobfuscated/Nb/E;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/I;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb;

    new-instance v2, Lmyobfuscated/cb0/d;

    invoke-direct {v2, v1}, Lmyobfuscated/cb0/d;-><init>(Lb;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/cb0/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/cb0/b;-><init>(Lmyobfuscated/A2/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/cb0/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/cb0/b;-><init>(Lmyobfuscated/A2/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/cb0/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/cb0/b;-><init>(Lmyobfuscated/A2/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/cb0/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/cb0/b;-><init>(Lmyobfuscated/A2/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/config/a;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/masking/a;

    new-instance v0, Lmyobfuscated/Mb/b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/tool/remove/masking/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/A2/m;->a:I

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ag0/c;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;[B)V
    .locals 8

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    const/4 v6, 0x0

    const-string v5, "application/json"

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Lmyobfuscated/pl/c;Lmyobfuscated/yl0/O;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;Lmyobfuscated/pl/c;Lmyobfuscated/yl0/O;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/cb0/c;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/ZA/g;->Companion:Lmyobfuscated/ZA/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/ZA/f;->c()Lmyobfuscated/ZA/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/hf/l0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/O;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/lf/a;Ljava/io/File;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/gg/m;

    invoke-direct {v0, p1}, Lmyobfuscated/gg/m;-><init>(Lmyobfuscated/lf/a;)V

    new-instance p1, Lmyobfuscated/Pd/a;

    new-instance v1, Ljava/io/File;

    const-string v2, "cached_content_index.exi"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p2, 0x4

    invoke-direct {p1, v1, p2}, Lmyobfuscated/Pd/a;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/mi/f;Lmyobfuscated/Ki/o;Lmyobfuscated/Di/a;Lmyobfuscated/Di/a;Lmyobfuscated/Ei/e;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    new-instance v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    invoke-virtual {p1}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, p1, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/cloudmessaging/Rpc;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/q2/a;Ljava/io/File;)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/s2/i;

    invoke-direct {v0, p1}, Lmyobfuscated/s2/i;-><init>(Lmyobfuscated/q2/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Lmyobfuscated/Pd/a;

    new-instance v1, Ljava/io/File;

    const-string v2, "cached_content_index.exi"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-direct {p1, v1, p2}, Lmyobfuscated/Pd/a;-><init>(Ljava/io/File;I)V

    if-eqz v0, :cond_1

    iput-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/r1/I;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x11

    iput v2, v0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    iput-object v1, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    iget-object v2, v1, Lmyobfuscated/r1/I;->a:Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/r1/I;->R:Ljava/util/ArrayList;

    iget-object v4, v1, Lmyobfuscated/r1/I;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lmyobfuscated/r1/I;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    if-lt v6, v7, :cond_0

    iget-object v6, v1, Lmyobfuscated/r1/I;->I:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/r1/d0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    :goto_0
    iget-object v6, v1, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-wide v9, v6, Landroid/app/Notification;->when:J

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->icon:I

    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v9, v11

    const/4 v12, 0x1

    if-eqz v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_2

    move v9, v12

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->flags:I

    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_3

    move v9, v12

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v6, Landroid/app/Notification;->defaults:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/r1/I;->f:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/r1/I;->j:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v8

    iget-object v9, v1, Lmyobfuscated/r1/I;->h:Landroid/app/PendingIntent;

    iget v14, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_4

    move v14, v12

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v8, v9, v14}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Lmyobfuscated/r1/I;->k:I

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v8

    iget v9, v1, Lmyobfuscated/r1/I;->s:I

    iget v14, v1, Lmyobfuscated/r1/I;->t:I

    iget-boolean v15, v1, Lmyobfuscated/r1/I;->u:Z

    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v1, Lmyobfuscated/r1/I;->i:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v9, :cond_5

    move-object v2, v10

    goto :goto_5

    :cond_5
    invoke-static {v9, v2}, Lmyobfuscated/w1/d;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_5
    invoke-static {v8, v2}, Lmyobfuscated/r1/b0;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v8, v1, Lmyobfuscated/r1/I;->q:Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    iget-boolean v8, v1, Lmyobfuscated/r1/I;->n:Z

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v8, v1, Lmyobfuscated/r1/I;->l:I

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lmyobfuscated/r1/I;->p:Lmyobfuscated/n4/E;

    instance-of v8, v2, Lmyobfuscated/r1/N;

    if-eqz v8, :cond_10

    move-object v14, v2

    check-cast v14, Lmyobfuscated/r1/N;

    iget-object v2, v14, Lmyobfuscated/r1/N;->h:Landroid/app/PendingIntent;

    const v15, 0x7f0803da

    if-nez v2, :cond_6

    iget-object v2, v14, Lmyobfuscated/r1/N;->l:Ljava/lang/Integer;

    const v18, 0x7f060098

    iget-object v8, v14, Lmyobfuscated/r1/N;->i:Landroid/app/PendingIntent;

    const v16, 0x7f140163

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lmyobfuscated/r1/N;->r(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lmyobfuscated/r1/v;

    move-result-object v2

    goto :goto_6

    :cond_6
    iget-object v8, v14, Lmyobfuscated/r1/N;->l:Ljava/lang/Integer;

    const v18, 0x7f060098

    const v16, 0x7f140162

    move-object/from16 v19, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, Lmyobfuscated/r1/N;->r(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lmyobfuscated/r1/v;

    move-result-object v2

    :goto_6
    iget-object v8, v14, Lmyobfuscated/r1/N;->g:Landroid/app/PendingIntent;

    if-nez v8, :cond_7

    move-object v8, v10

    goto :goto_a

    :cond_7
    iget-boolean v9, v14, Lmyobfuscated/r1/N;->j:Z

    if-eqz v9, :cond_8

    const v15, 0x7f0803d8

    goto :goto_7

    :cond_8
    const v15, 0x7f0803d6

    :goto_7
    if-eqz v9, :cond_9

    const v9, 0x7f140161

    :goto_8
    move/from16 v16, v9

    goto :goto_9

    :cond_9
    const v9, 0x7f140160

    goto :goto_8

    :goto_9
    iget-object v9, v14, Lmyobfuscated/r1/N;->k:Ljava/lang/Integer;

    const v18, 0x7f060097

    move-object/from16 v19, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v14 .. v19}, Lmyobfuscated/r1/N;->r(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lmyobfuscated/r1/v;

    move-result-object v8

    :goto_a
    new-instance v9, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lmyobfuscated/n4/E;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/r1/I;

    iget-object v2, v2, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/r1/v;

    iget-boolean v15, v14, Lmyobfuscated/r1/v;->g:Z

    if-eqz v15, :cond_b

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    iget-object v15, v14, Lmyobfuscated/r1/v;->a:Landroid/os/Bundle;

    const-string v13, "key_action_priority"

    invoke-virtual {v15, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_c

    :cond_c
    if-le v11, v12, :cond_d

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    :cond_d
    :goto_c
    if-eqz v8, :cond_a

    if-ne v11, v12, :cond_a

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, -0x1

    goto :goto_b

    :cond_e
    if-eqz v8, :cond_f

    if-lt v11, v12, :cond_f

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/r1/v;

    invoke-virtual {v0, v8}, Lmyobfuscated/A2/m;->l(Lmyobfuscated/r1/v;)V

    goto :goto_d

    :cond_10
    iget-object v2, v1, Lmyobfuscated/r1/I;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/r1/v;

    invoke-virtual {v0, v8}, Lmyobfuscated/A2/m;->l(Lmyobfuscated/r1/v;)V

    goto :goto_e

    :cond_11
    iget-object v2, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    iget-object v8, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v8, v1, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    iput-object v8, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iget-object v8, v1, Lmyobfuscated/r1/I;->H:Landroid/widget/RemoteViews;

    iput-object v8, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-boolean v9, v1, Lmyobfuscated/r1/I;->m:Z

    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-boolean v9, v1, Lmyobfuscated/r1/I;->y:Z

    invoke-static {v8, v9}, Lmyobfuscated/r1/Z;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v1, Lmyobfuscated/r1/I;->v:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/r1/Z;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v1, Lmyobfuscated/r1/I;->x:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/r1/Z;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-boolean v9, v1, Lmyobfuscated/r1/I;->w:Z

    invoke-static {v8, v9}, Lmyobfuscated/r1/Z;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v1, Lmyobfuscated/r1/I;->B:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/r1/a0;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget v9, v1, Lmyobfuscated/r1/I;->D:I

    invoke-static {v8, v9}, Lmyobfuscated/r1/a0;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget v9, v1, Lmyobfuscated/r1/I;->E:I

    invoke-static {v8, v9}, Lmyobfuscated/r1/a0;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v1, Lmyobfuscated/r1/I;->F:Landroid/app/Notification;

    invoke-static {v8, v9}, Lmyobfuscated/r1/a0;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    iget-object v9, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-static {v8, v9, v6}, Lmyobfuscated/r1/a0;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    const/16 v6, 0x1c

    if-ge v2, v6, :cond_19

    if-nez v4, :cond_13

    move-object v2, v10

    goto :goto_11

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/r1/p0;

    iget-object v11, v9, Lmyobfuscated/r1/p0;->a:Ljava/lang/CharSequence;

    iget-object v9, v9, Lmyobfuscated/r1/p0;->c:Ljava/lang/String;

    if-eqz v9, :cond_14

    goto :goto_10

    :cond_14
    if-eqz v11, :cond_15

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "name:"

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_15
    const-string v9, ""

    :goto_10
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    :goto_11
    if-nez v2, :cond_17

    goto :goto_12

    :cond_17
    if-nez v3, :cond_18

    move-object v3, v2

    goto :goto_12

    :cond_18
    new-instance v8, Lmyobfuscated/C/h;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/2addr v11, v9

    invoke-direct {v8, v11}, Lmyobfuscated/C/h;-><init>(I)V

    invoke-virtual {v8, v2}, Lmyobfuscated/C/h;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v3}, Lmyobfuscated/C/h;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_19
    :goto_12
    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v8, Landroid/app/Notification$Builder;

    invoke-static {v8, v3}, Lmyobfuscated/r1/a0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_13

    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_25

    iget-object v2, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    if-nez v2, :cond_1b

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    :cond_1b
    iget-object v2, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    const-string v3, "android.car.EXTENSIONS"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_1c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1c
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_23

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/r1/v;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13}, Lmyobfuscated/r1/v;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iget-object v6, v13, Lmyobfuscated/r1/v;->a:Landroid/os/Bundle;

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result v15

    goto :goto_15

    :cond_1d
    const/4 v15, 0x0

    :goto_15
    const-string v7, "icon"

    invoke-virtual {v14, v7, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "title"

    iget-object v15, v13, Lmyobfuscated/r1/v;->i:Ljava/lang/CharSequence;

    invoke-virtual {v14, v7, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "actionIntent"

    iget-object v15, v13, Lmyobfuscated/r1/v;->j:Landroid/app/PendingIntent;

    invoke-virtual {v14, v7, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v6, :cond_1e

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_16

    :cond_1e
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :goto_16
    const-string v6, "android.support.allowGeneratedReplies"

    iget-boolean v15, v13, Lmyobfuscated/r1/v;->d:Z

    invoke-virtual {v7, v6, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "extras"

    invoke-virtual {v14, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v7, v13, Lmyobfuscated/r1/v;->c:[Lmyobfuscated/r1/u0;

    if-nez v7, :cond_20

    move-object/from16 v20, v4

    move-object v15, v10

    :cond_1f
    move-object/from16 v21, v5

    goto :goto_19

    :cond_20
    array-length v15, v7

    new-array v15, v15, [Landroid/os/Bundle;

    move-object/from16 v20, v4

    const/4 v10, 0x0

    :goto_17
    array-length v4, v7

    if-ge v10, v4, :cond_1f

    aget-object v4, v7, v10

    move-object/from16 v21, v5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v22, v7

    const-string v7, "resultKey"

    move/from16 v23, v10

    iget-object v10, v4, Lmyobfuscated/r1/u0;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "label"

    iget-object v10, v4, Lmyobfuscated/r1/u0;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v7, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v7, "choices"

    iget-object v10, v4, Lmyobfuscated/r1/u0;->c:[Ljava/lang/CharSequence;

    invoke-virtual {v5, v7, v10}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v7, "allowFreeFormInput"

    iget-boolean v10, v4, Lmyobfuscated/r1/u0;->d:Z

    invoke-virtual {v5, v7, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v4, Lmyobfuscated/r1/u0;->f:Landroid/os/Bundle;

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v4, Lmyobfuscated/r1/u0;->g:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    const-string v4, "allowedDataTypes"

    invoke-virtual {v5, v4, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    aput-object v5, v15, v23

    add-int/lit8 v10, v23, 0x1

    move-object/from16 v5, v21

    move-object/from16 v7, v22

    goto :goto_17

    :goto_19
    const-string v4, "remoteInputs"

    invoke-virtual {v14, v4, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v4, "showsUserInterface"

    iget-boolean v5, v13, Lmyobfuscated/r1/v;->e:Z

    invoke-virtual {v14, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "semanticAction"

    iget v5, v13, Lmyobfuscated/r1/v;->f:I

    invoke-virtual {v14, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    const/16 v6, 0x1c

    const/16 v7, 0x1a

    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_23
    move-object/from16 v20, v4

    const-string v4, "invisible_actions"

    invoke-virtual {v2, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    if-nez v4, :cond_24

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iput-object v4, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    :cond_24
    iget-object v4, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1a

    :cond_25
    move-object/from16 v20, v4

    :goto_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v1, Lmyobfuscated/r1/I;->Q:Landroid/graphics/drawable/Icon;

    if-eqz v3, :cond_26

    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Lmyobfuscated/r1/b0;->c(Landroid/app/Notification$Builder;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    :cond_26
    const/16 v3, 0x18

    if-lt v2, v3, :cond_28

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Lmyobfuscated/r1/I;->C:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lmyobfuscated/r1/c0;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_27

    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Lmyobfuscated/r1/c0;->c(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_27
    iget-object v3, v1, Lmyobfuscated/r1/I;->H:Landroid/widget/RemoteViews;

    if-eqz v3, :cond_28

    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    invoke-static {v4, v3}, Lmyobfuscated/r1/c0;->b(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_28
    const/16 v3, 0x1a

    if-lt v2, v3, :cond_2a

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget v4, v1, Lmyobfuscated/r1/I;->J:I

    invoke-static {v3, v4}, Lmyobfuscated/r1/d0;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Lmyobfuscated/r1/I;->r:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Lmyobfuscated/r1/d0;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-object v4, v1, Lmyobfuscated/r1/I;->K:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/r1/d0;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-wide v4, v1, Lmyobfuscated/r1/I;->M:J

    invoke-static {v3, v4, v5}, Lmyobfuscated/r1/d0;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lmyobfuscated/r1/d0;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    iget-boolean v3, v1, Lmyobfuscated/r1/I;->A:Z

    if-eqz v3, :cond_29

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Lmyobfuscated/r1/I;->z:Z

    invoke-static {v3, v4}, Lmyobfuscated/r1/d0;->c(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    :cond_29
    iget-object v3, v1, Lmyobfuscated/r1/I;->I:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v5, v5, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :goto_1b
    const/16 v3, 0x1c

    goto :goto_1c

    :cond_2a
    const/4 v4, 0x0

    goto :goto_1b

    :goto_1c
    if-lt v2, v3, :cond_2b

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r1/p0;

    iget-object v5, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/r1/o0;->b(Lmyobfuscated/r1/p0;)Landroid/app/Person;

    move-result-object v3

    invoke-static {v5, v3}, Lmyobfuscated/r1/e0;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_1d

    :cond_2b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_2f

    iget-object v5, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    iget-boolean v6, v1, Lmyobfuscated/r1/I;->N:Z

    invoke-static {v5, v6}, Lmyobfuscated/r1/f0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    iget-object v5, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    iget-object v6, v1, Lmyobfuscated/r1/I;->O:Lmyobfuscated/r1/F;

    if-nez v6, :cond_2d

    :cond_2c
    move-object v10, v4

    goto :goto_1e

    :cond_2d
    const/16 v7, 0x1e

    if-lt v2, v7, :cond_2e

    invoke-static {v6}, Lmyobfuscated/r1/E;->b(Lmyobfuscated/r1/F;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v10

    goto :goto_1e

    :cond_2e
    if-ne v2, v3, :cond_2c

    invoke-static {v6}, Lmyobfuscated/r1/D;->b(Lmyobfuscated/r1/F;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v10

    :goto_1e
    invoke-static {v5, v10}, Lmyobfuscated/r1/f0;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    iget-object v1, v1, Lmyobfuscated/r1/I;->L:Lmyobfuscated/s1/l;

    if-eqz v1, :cond_2f

    iget-object v2, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v1, v1, Lmyobfuscated/s1/l;->b:Landroid/content/LocusId;

    invoke-static {v2, v1}, Lmyobfuscated/r1/f0;->d(Landroid/app/Notification$Builder;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    :cond_2f
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/w;)V
    .locals 3

    const/16 v0, 0x16

    iput v0, p0, Lmyobfuscated/A2/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/y8/u;

    invoke-direct {v0}, Lmyobfuscated/y8/j;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iget-object v0, p2, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object v0, v0, Lmyobfuscated/y8/v;->c:Lmyobfuscated/y8/p;

    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/y8/B;

    invoke-direct {v1}, Lmyobfuscated/y8/j;-><init>()V

    iget-object v2, p2, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    new-instance v1, Lcom/bugsnag/android/BreadcrumbState;

    iget v2, p1, Lmyobfuscated/z8/g;->t:I

    iget-object p1, p1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-direct {v1, v2, v0, p1}, Lcom/bugsnag/android/BreadcrumbState;-><init>(ILmyobfuscated/y8/p;Lmyobfuscated/y8/z0;)V

    iput-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iget-object p1, p2, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    iget-object p2, p1, Lmyobfuscated/y8/v;->d:Lmyobfuscated/y8/C0;

    iget-object p2, p2, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    invoke-virtual {p2}, Lmyobfuscated/y8/B0;->c()Lmyobfuscated/y8/B0;

    move-result-object p2

    new-instance v0, Lmyobfuscated/y8/C0;

    invoke-direct {v0, p2}, Lmyobfuscated/y8/C0;-><init>(Lmyobfuscated/y8/B0;)V

    iput-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/y8/v;->e:Lmyobfuscated/y8/l0;

    new-instance p2, Lmyobfuscated/y8/l0;

    iget-object p1, p1, Lmyobfuscated/y8/l0;->a:Lmyobfuscated/y8/m0;

    new-instance v0, Lmyobfuscated/y8/m0;

    iget-object p1, p1, Lmyobfuscated/y8/m0;->a:[Lmyobfuscated/y8/k0;

    invoke-direct {v0, p1}, Lmyobfuscated/y8/m0;-><init>([Lmyobfuscated/y8/k0;)V

    invoke-direct {p2, v0}, Lmyobfuscated/y8/l0;-><init>(Lmyobfuscated/y8/m0;)V

    iput-object p2, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public static A(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 5

    const v0, 0x7f04013c

    invoke-static {v0, p1}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result v0

    const v1, 0x7f040139

    invoke-static {v1, p1}, Lmyobfuscated/u/H0;->b(ILandroid/content/Context;)I

    move-result p1

    invoke-static {v0, p0}, Lmyobfuscated/v1/d;->i(II)I

    move-result v1

    invoke-static {v0, p0}, Lmyobfuscated/v1/d;->i(II)I

    move-result v0

    const/4 v2, 0x4

    new-array v2, v2, [[I

    sget-object v3, Lmyobfuscated/u/H0;->b:[I

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/u/H0;->d:[I

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/u/H0;->c:[I

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/u/H0;->f:[I

    const/4 v4, 0x3

    aput-object v3, v2, v4

    filled-new-array {p1, v1, v0, p0}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static B(Lmyobfuscated/u/u0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    const v0, 0x7f08013f

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f08013e

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f080140

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-direct {p2, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p2

    :cond_0
    const v0, 0x7f080162

    if-ne p2, v0, :cond_1

    const p2, 0x7f07003b

    invoke-static {p0, p1, p2}, Lmyobfuscated/A2/m;->a0(Lmyobfuscated/u/u0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f080161

    if-ne p2, v0, :cond_2

    const p2, 0x7f07003c

    invoke-static {p0, p1, p2}, Lmyobfuscated/A2/m;->a0(Lmyobfuscated/u/u0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :cond_2
    const v0, 0x7f080163

    if-ne p2, v0, :cond_3

    const p2, 0x7f07003d

    invoke-static {p0, p1, p2}, Lmyobfuscated/A2/m;->a0(Lmyobfuscated/u/u0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Landroidx/media3/common/Player;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/C2/B;Lmyobfuscated/l2/O;)Lmyobfuscated/C2/B;
    .locals 10

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentTimeline()Lmyobfuscated/l2/Q;

    move-result-object v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/l2/Q;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/l2/Q;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lmyobfuscated/l2/Q;->f(ILmyobfuscated/l2/O;Z)Lmyobfuscated/l2/O;

    move-result-object v0

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/o2/C;->M(J)J

    move-result-wide v1

    iget-wide v6, p3, Lmyobfuscated/l2/O;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/l2/O;->b(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    goto :goto_1

    :goto_3
    move p3, v4

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/C2/B;

    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v6

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v7

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lmyobfuscated/A2/m;->m0(Lmyobfuscated/C2/B;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v6

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v7

    invoke-interface {p0}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lmyobfuscated/A2/m;->m0(Lmyobfuscated/C2/B;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method public static H(Lmyobfuscated/hf/Z;Lcom/google/common/collect/ImmutableList;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/l0;)Lmyobfuscated/Jf/D;
    .locals 10

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentPeriodIndex()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/hf/n0;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-interface {p0}, Lmyobfuscated/hf/Z;->isPlayingAd()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/hf/n0;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/hf/f;->b(J)J

    move-result-wide v1

    iget-wide v6, p3, Lmyobfuscated/hf/l0;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/hf/l0;->b(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    goto :goto_1

    :goto_3
    move p3, v4

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Jf/D;

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->isPlayingAd()Z

    move-result v6

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentAdGroupIndex()I

    move-result v7

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentAdIndexInAdGroup()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lmyobfuscated/A2/m;->n0(Lmyobfuscated/Jf/D;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->isPlayingAd()Z

    move-result v6

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentAdGroupIndex()I

    move-result v7

    invoke-interface {p0}, Lmyobfuscated/hf/Z;->getCurrentAdIndexInAdGroup()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lmyobfuscated/A2/m;->n0(Lmyobfuscated/Jf/D;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method public static K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/u/q;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Lmyobfuscated/u/q;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static R(II)Lcom/beautify/studio/impl/common/drawers/EyePairData;
    .locals 7

    new-instance v1, Lcom/beautify/studio/impl/common/drawers/EyeData;

    int-to-float v0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-int/lit8 p0, p0, 0xa

    int-to-float p0, p0

    sub-float v4, v3, p0

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr v0, v2

    invoke-direct {v1, v4, p1, v0}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    new-instance v2, Lcom/beautify/studio/impl/common/drawers/EyeData;

    add-float/2addr v3, p0

    invoke-direct {v2, v3, p1, v0}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    new-instance v0, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    const/4 v5, 0x0

    const/16 v6, 0x78

    const/4 v4, 0x0

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/common/drawers/EyePairData;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public static T0(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 7

    const v0, 0x7f08016b

    const/4 v1, 0x1

    const v2, 0x102000d

    const v3, 0x102000f

    const/high16 v4, 0x1020000

    const v5, 0x7f04013b

    const v6, 0x7f04013d

    if-ne p1, v0, :cond_0

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v6, p0}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result v0

    sget-object v4, Lmyobfuscated/u/q;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0, v4}, Lmyobfuscated/A2/m;->K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v6, p0}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0, v4}, Lmyobfuscated/A2/m;->K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v5, p0}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0, v4}, Lmyobfuscated/A2/m;->K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return v1

    :cond_0
    const v0, 0x7f080162

    if-eq p1, v0, :cond_2

    const v0, 0x7f080161

    if-eq p1, v0, :cond_2

    const v0, 0x7f080163

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v6, p0}, Lmyobfuscated/u/H0;->b(ILandroid/content/Context;)I

    move-result v0

    sget-object v4, Lmyobfuscated/u/q;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0, v4}, Lmyobfuscated/A2/m;->K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v5, p0}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0, v4}, Lmyobfuscated/A2/m;->K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v5, p0}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0, v4}, Lmyobfuscated/A2/m;->K0(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return v1
.end method

.method public static Z0(DDDD)D
    .locals 15

    mul-double v0, p0, p6

    mul-double v2, p2, p4

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    mul-double v7, p0, p0

    mul-double v9, p2, p2

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double v11, p0, p4

    mul-double v13, p2, p6

    add-double/2addr v13, v11

    mul-double/2addr v7, v9

    div-double/2addr v13, v7

    cmpl-double v0, v13, v3

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v3, v13

    :goto_1
    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move-wide v1, v3

    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    return-wide v0
.end method

.method public static a(Ljava/io/DataInputStream;)Lmyobfuscated/s2/l;
    .locals 11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_1

    const/high16 v6, 0xa00000

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Lmyobfuscated/o2/C;->b:[B

    move v9, v2

    :goto_1
    if-eq v9, v5, :cond_0

    add-int v10, v9, v7

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid value size: "

    invoke-static {v0, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lmyobfuscated/s2/l;

    invoke-direct {p0, v1}, Lmyobfuscated/s2/l;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static a0(Lmyobfuscated/u/u0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f08016e

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f08016f

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v2

    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ne v2, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object p1, v2, p0

    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method

.method public static c(Ljava/io/DataInputStream;)Lmyobfuscated/gg/p;
    .locals 11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_1

    const/high16 v6, 0xa00000

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Lmyobfuscated/hg/w;->f:[B

    move v9, v2

    :goto_1
    if-eq v9, v5, :cond_0

    add-int v10, v9, v7

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid value size: "

    invoke-static {v0, v5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lmyobfuscated/gg/p;

    invoke-direct {p0, v1}, Lmyobfuscated/gg/p;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static e0(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const v0, 0x7f080170

    if-ne p0, v0, :cond_0

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lmyobfuscated/s2/l;Ljava/io/DataOutputStream;)V
    .locals 2

    iget-object p0, p0, Lmyobfuscated/s2/l;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(Lmyobfuscated/gg/p;Ljava/io/DataOutputStream;)V
    .locals 2

    iget-object p0, p0, Lmyobfuscated/gg/p;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "INTERNAL_SERVER_ERROR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "InternalServerError"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static m0(Lmyobfuscated/C2/B;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/C2/B;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, Lmyobfuscated/C2/B;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, Lmyobfuscated/C2/B;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static n0(Lmyobfuscated/Jf/D;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/Jf/C;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, Lmyobfuscated/Jf/C;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, Lmyobfuscated/Jf/C;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static p0(DDDDDD)Lmyobfuscated/ZA/g;
    .locals 4

    mul-double v0, p4, p0

    mul-double v2, p6, p2

    sub-double/2addr v0, v2

    mul-double/2addr p6, p0

    mul-double/2addr p4, p2

    add-double/2addr p4, p6

    new-instance p0, Lmyobfuscated/ZA/g;

    add-double/2addr v0, p8

    add-double/2addr p4, p10

    invoke-direct {p0, v0, v1, p4, p5}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object p0
.end method

.method public static v(I[I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne v3, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static x0(Lmyobfuscated/A2/m;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "drawerType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/e2/M;

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    return-void
.end method

.method public B0()V
    .locals 1

    const/16 v0, 0x44c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public C(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "fallback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public C0(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/A2/m;->k0(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {p2, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    array-length v1, p2

    add-int/lit8 v1, v1, -0x20

    array-length v2, p2

    invoke-static {p2, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    iget-object v3, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ce/k;

    iget-object v3, v3, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    array-length v3, p2

    add-int/lit8 v3, v3, -0x20

    invoke-virtual {v2, p2, p1, v3}, Ljavax/crypto/Mac;->update([BII)V

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Mac;

    invoke-virtual {v2}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    const/16 v2, 0x10

    invoke-direct {v1, p2, p1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([BII)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    iget-object v3, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ce/k;

    iget-object v3, v3, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    array-length v1, p2

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {p1, p2, v2, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_3
    new-instance p1, Lcom/linecorp/android/security/encryption/EncryptionException;

    const-string p2, "Cipher text has been tampered with."

    invoke-direct {p1, p2}, Lcom/linecorp/android/security/encryption/EncryptionException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/linecorp/android/security/encryption/EncryptionException;

    invoke-direct {p2, p1}, Lcom/linecorp/android/security/encryption/EncryptionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public D0(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/A2/m;->k0(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/Cipher;

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    move-result p1

    new-array v1, p1, [B

    iget-object v2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v3, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/Cipher;

    iget-object v4, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/k;

    iget-object v4, v4, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v4, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v2, Ljavax/crypto/Cipher;

    const-string v3, "UTF-8"

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2

    array-length v2, p2

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x20

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p2

    invoke-static {p2, v3, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/Mac;

    iget-object v4, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ce/k;

    iget-object v4, v4, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v4}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/Mac;

    array-length v4, p2

    add-int/2addr v4, p1

    invoke-virtual {v1, v2, v3, v4}, Ljavax/crypto/Mac;->update([BII)V

    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Ljavax/crypto/Mac;

    invoke-virtual {v1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v1

    array-length p2, p2

    add-int/2addr p1, p2

    array-length p2, v1

    invoke-static {v1, v3, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_1
    new-instance p2, Lcom/linecorp/android/security/encryption/EncryptionException;

    invoke-direct {p2, p1}, Lcom/linecorp/android/security/encryption/EncryptionException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public E0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scope"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "sender"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "subtype"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "gmp_app_id"

    iget-object p3, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/mi/f;

    invoke-virtual {p3}, Lmyobfuscated/mi/f;->a()V

    iget-object p3, p3, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object p3, p3, Lmyobfuscated/mi/i;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "gmsv"

    iget-object p3, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Ki/o;

    monitor-enter p3

    :try_start_0
    iget v0, p3, Lmyobfuscated/Ki/o;->a:I

    if-nez v0, :cond_0

    const-string v0, "com.google.android.gms"

    invoke-virtual {p3, v0}, Lmyobfuscated/Ki/o;->f(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p3, Lmyobfuscated/Ki/o;->a:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget v0, p3, Lmyobfuscated/Ki/o;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "osv"

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_ver"

    iget-object p3, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Ki/o;

    invoke-virtual {p3}, Lmyobfuscated/Ki/o;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_ver_name"

    iget-object p3, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Ki/o;

    invoke-virtual {p3}, Lmyobfuscated/Ki/o;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "firebase-app-name-hash"

    iget-object p3, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/mi/f;

    invoke-virtual {p3}, Lmyobfuscated/mi/f;->a()V

    iget-object p3, p3, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p3

    const/16 v0, 0xb

    invoke-static {p3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p3, "[HASH-ERROR]"

    :goto_1
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object p2, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ei/e;

    check-cast p2, Lcom/google/firebase/installations/a;

    invoke-virtual {p2}, Lcom/google/firebase/installations/a;->e()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei/a;

    iget-object p2, p2, Lmyobfuscated/Ei/a;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "Goog-Firebase-Installations-Auth"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_2

    :catch_2
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p2, "FirebaseMessaging"

    const-string p3, "FIS auth token is empty"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :goto_2
    const-string p3, "FirebaseMessaging"

    const-string v0, "Failed to get FIS auth token"

    invoke-static {p3, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    const-string p2, "appid"

    iget-object p3, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Ei/e;

    check-cast p3, Lcom/google/firebase/installations/a;

    invoke-virtual {p3}, Lcom/google/firebase/installations/a;->d()Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "cliv"

    const-string p3, "fcm-24.0.0"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Di/a;

    invoke-interface {p2}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Bi/g;

    iget-object p3, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Di/a;

    invoke-interface {p3}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Mi/b;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    check-cast p2, Lmyobfuscated/Bi/d;

    invoke-virtual {p2}, Lmyobfuscated/Bi/d;->a()Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;

    move-result-object p2

    sget-object v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;->NONE:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;

    if-eq p2, v0, :cond_2

    const-string v0, "Firebase-Client-Log-Type"

    invoke-virtual {p2}, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$HeartBeat;->getCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "Firebase-Client"

    invoke-virtual {p3}, Lmyobfuscated/Mi/b;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :goto_4
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public F(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lmyobfuscated/G3/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/G3/e;-><init>(I)V

    new-instance v1, Lmyobfuscated/Kh0/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public F0(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public G0(Lmyobfuscated/We/m;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encodedPayload"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public H0(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public I(Ljava/lang/String;)Lmyobfuscated/gg/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gg/l;

    return-object p1
.end method

.method public I0(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public J(Ljava/lang/String;)Lmyobfuscated/s2/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/s2/h;

    return-object p1
.end method

.method public J0()V
    .locals 1

    const-string v0, "debug-install-id"

    iput-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public K()Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;

    return-object v0
.end method

.method public L()[B
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public L0(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public M()Lcom/bugsnag/android/BreadcrumbState;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/BreadcrumbState;

    return-object v0
.end method

.method public M0()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public N()Lmyobfuscated/y8/p;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/p;

    return-object v0
.end method

.method public N0(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public O()Lmyobfuscated/y8/u;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/u;

    return-object v0
.end method

.method public O0(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public P0(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public Q()Lmyobfuscated/y8/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/B;

    return-object v0
.end method

.method public Q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/A2/m;->E0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/cloudmessaging/Rpc;

    sget-object p3, Lcom/google/android/gms/cloudmessaging/Rpc;->j:Lcom/google/android/gms/cloudmessaging/zzy;

    iget-object v0, p2, Lcom/google/android/gms/cloudmessaging/Rpc;->c:Lcom/google/android/gms/cloudmessaging/zzw;

    invoke-virtual {v0}, Lcom/google/android/gms/cloudmessaging/zzw;->a()I

    move-result v1

    const v2, 0xb71b00

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cloudmessaging/zzw;->b()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/cloudmessaging/Rpc;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzz;

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/cloudmessaging/zzz;-><init>(Lcom/google/android/gms/cloudmessaging/Rpc;Landroid/os/Bundle;)V

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/cloudmessaging/Rpc;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/cloudmessaging/zzv;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/zzv;

    move-result-object p2

    new-instance v0, Lmyobfuscated/yg/e;

    monitor-enter p2

    :try_start_1
    iget v1, p2, Lcom/google/android/gms/cloudmessaging/zzv;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p2, Lcom/google/android/gms/cloudmessaging/zzv;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/yg/e;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/cloudmessaging/zzv;->b(Lmyobfuscated/yg/d;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/cloudmessaging/zzaa;->a:Lcom/google/android/gms/cloudmessaging/zzaa;

    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public R0()V
    .locals 5

    iget v0, p0, Lmyobfuscated/A2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s2/j;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lmyobfuscated/s2/j;->b(Ljava/util/HashMap;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gg/n;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lmyobfuscated/gg/n;->b(Ljava/util/HashMap;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public S()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public S0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/topics/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gcm.topic"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/A2/m;->Q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/A2/m;->F(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public T()Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    return-object v0
.end method

.method public U()Lmyobfuscated/y8/l0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/l0;

    return-object v0
.end method

.method public U0(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 6

    sget-object v0, Lmyobfuscated/u/q;->b:Landroid/graphics/PorterDuff$Mode;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {p2, v1}, Lmyobfuscated/A2/m;->v(I[I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    const p2, 0x7f04013d

    :goto_0
    move-object v1, v0

    move v5, v2

    :goto_1
    move v0, v4

    goto :goto_4

    :cond_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {p2, v1}, Lmyobfuscated/A2/m;->v(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    const p2, 0x7f04013b

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {p2, v1}, Lmyobfuscated/A2/m;->v(I[I)Z

    move-result v1

    const v5, 0x1010031

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    move-object v1, v0

    move v0, v4

    move p2, v5

    :goto_3
    move v5, v2

    goto :goto_4

    :cond_2
    const v1, 0x7f080154

    if-ne p2, v1, :cond_3

    const p2, 0x42233333    # 40.8f

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const v1, 0x1010030

    move-object v5, v0

    move v0, p2

    move p2, v1

    move-object v1, v5

    goto :goto_3

    :cond_3
    const v1, 0x7f080142

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    move p2, v3

    move v5, p2

    goto :goto_1

    :goto_4
    if-eqz v5, :cond_6

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p2, p1}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p1, v1}, Lmyobfuscated/u/q;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq v0, v4, :cond_5

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    return v2

    :cond_6
    return v3
.end method

.method public V()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public V0()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lmyobfuscated/al0/u;->p0(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public W()Lmyobfuscated/y8/C0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/C0;

    return-object v0
.end method

.method public W0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/topics/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gcm.topic"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delete"

    const-string v3, "1"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/A2/m;->Q0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/A2/m;->F(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public X(Ljava/lang/String;)Lmyobfuscated/gg/l;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gg/l;

    if-nez v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v4

    :goto_0
    if-gez v5, :cond_3

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v5, v3

    :cond_3
    new-instance v2, Lmyobfuscated/gg/l;

    sget-object v3, Lmyobfuscated/gg/p;->c:Lmyobfuscated/gg/p;

    invoke-direct {v2, v5, p1, v3}, Lmyobfuscated/gg/l;-><init>(ILjava/lang/String;Lmyobfuscated/gg/p;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gg/n;

    invoke-interface {p1, v2}, Lmyobfuscated/gg/n;->j(Lmyobfuscated/gg/l;)V

    return-object v2

    :cond_4
    return-object v1
.end method

.method public X0(Lmyobfuscated/hf/n0;)V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/C;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->s(Lcom/google/common/collect/C;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;)V

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/D;

    invoke-static {v1, v2}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->s(Lcom/google/common/collect/C;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/D;

    invoke-static {v1, v2}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    iget-object v2, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/D;

    invoke-static {v1, v2}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->s(Lcom/google/common/collect/C;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0, v2, p1}, Lmyobfuscated/A2/m;->s(Lcom/google/common/collect/C;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jf/D;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jf/D;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->s(Lcom/google/common/collect/C;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/C;->a()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public Y(Ljava/lang/String;)Lmyobfuscated/s2/h;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/s2/h;

    if-nez v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v4

    :goto_0
    if-gez v5, :cond_3

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-eq v3, v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v5, v3

    :cond_3
    new-instance v2, Lmyobfuscated/s2/h;

    sget-object v3, Lmyobfuscated/s2/l;->c:Lmyobfuscated/s2/l;

    invoke-direct {v2, v5, p1, v3}, Lmyobfuscated/s2/h;-><init>(ILjava/lang/String;Lmyobfuscated/s2/l;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s2/j;

    invoke-interface {p1, v2}, Lmyobfuscated/s2/j;->i(Lmyobfuscated/s2/h;)V

    return-object v2

    :cond_4
    return-object v1
.end method

.method public Y0(Lmyobfuscated/l2/Q;)V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/C;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->r(Lcom/google/common/collect/C;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;)V

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/B;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->r(Lcom/google/common/collect/C;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/B;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    iget-object v2, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/B;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->r(Lcom/google/common/collect/C;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0, v2, p1}, Lmyobfuscated/A2/m;->r(Lcom/google/common/collect/C;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/B;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    invoke-virtual {p0, v0, v1, p1}, Lmyobfuscated/A2/m;->r(Lcom/google/common/collect/C;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/C;->b()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public Z()Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    iget-object v1, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->c:Lcom/google/android/gms/cloudmessaging/zzw;

    invoke-virtual {v1}, Lcom/google/android/gms/cloudmessaging/zzw;->a()I

    move-result v1

    const v2, 0xe5ee4e0

    if-lt v1, v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/cloudmessaging/zzv;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/zzv;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lmyobfuscated/yg/e;

    monitor-enter v0

    :try_start_0
    iget v3, v0, Lcom/google/android/gms/cloudmessaging/zzv;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lcom/google/android/gms/cloudmessaging/zzv;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4, v1}, Lmyobfuscated/yg/e;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cloudmessaging/zzv;->b(Lmyobfuscated/yg/d;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/cloudmessaging/Rpc;->j:Lcom/google/android/gms/cloudmessaging/zzy;

    sget-object v2, Lcom/google/android/gms/cloudmessaging/zzab;->a:Lcom/google/android/gms/cloudmessaging/zzab;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public b(FFFF)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->p0:Z

    iput-byte v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->t0:B

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->q0:F

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x1

    return p1
.end method

.method public b0(Landroid/content/Context;)Lmyobfuscated/ce/k;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.linecorp.linesdk.sharedpreference.encryptionsalt"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v1, 0x0

    const-string v3, "salt"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v4, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/security/SecureRandom;

    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object p1, v1

    :goto_0
    new-instance v1, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/16 v3, 0x1388

    const/16 v4, 0x200

    invoke-direct {v1, v0, p1, v3, v4}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p1, Ljavax/crypto/SecretKeyFactory;

    invoke-virtual {p1, v1}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x20

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const-string v3, "AES"

    invoke-direct {v0, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    array-length v3, p1

    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const-string v1, "HmacSHA256"

    invoke-direct {v2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Lmyobfuscated/ce/k;

    const/16 v1, 0x14

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public c0()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d(FFFF)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->w0:Z

    iget-object v7, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    invoke-static {v1, v2, v3, v4, v7}, Lmyobfuscated/ne/f;->t(FFFFLandroid/graphics/PointF;)V

    iget-object v8, v0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    iget-object v9, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/PointF;

    iget-object v10, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/PointF;

    invoke-static {v8, v9, v10}, Lmyobfuscated/ne/f;->u(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-static/range {p1 .. p4}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v11

    invoke-static {v8, v9}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    div-float/2addr v11, v12

    sub-float v12, v3, v1

    sub-float v14, v4, v2

    float-to-double v14, v14

    move-object/from16 v17, v7

    float-to-double v6, v12

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v8, v9}, Lmyobfuscated/fB/b;->y(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x1

    int-to-float v12, v7

    sub-float v14, v11, v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const/4 v15, 0x2

    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 v16, 0x42b40000    # 90.0f

    div-float v15, v15, v16

    const/16 v16, 0x0

    cmpg-float v16, v14, v16

    if-nez v16, :cond_0

    goto :goto_0

    :cond_0
    div-float v16, v15, v14

    sub-float v16, v16, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v16, 0x3e4ccccd    # 0.2f

    cmpg-float v12, v12, v16

    if-gez v12, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x0

    :goto_1
    cmpl-float v12, v15, v14

    const v16, 0x3cf5c28f    # 0.03f

    if-gtz v12, :cond_3

    cmpl-float v12, v15, v16

    if-gtz v12, :cond_3

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v6, v17

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static {v5, v6}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->w(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;F)V

    goto :goto_2

    :goto_4
    iget v12, v6, Landroid/graphics/PointF;->x:F

    move/from16 v17, v13

    iget v13, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v13

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    invoke-static {v5, v12, v6}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->x(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;FF)V

    cmpl-float v6, v14, v15

    if-gtz v6, :cond_4

    cmpl-float v6, v14, v16

    if-gtz v6, :cond_4

    if-eqz v7, :cond_7

    :cond_4
    cmpl-float v6, v11, v17

    if-lez v6, :cond_5

    const v6, 0x3f666666    # 0.9f

    iget v7, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->x0:F

    mul-float/2addr v7, v6

    invoke-virtual {v5}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageHeight()I

    move-result v6

    int-to-float v6, v6

    iget v10, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->r0:F

    mul-float/2addr v6, v10

    div-float/2addr v7, v6

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_5

    :cond_5
    cmpg-float v6, v11, v17

    if-gez v6, :cond_6

    const/16 v6, 0x18

    int-to-float v6, v6

    invoke-virtual {v5}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v7

    invoke-interface {v7}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v7

    div-float/2addr v6, v7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageHeight()I

    move-result v7

    int-to-float v7, v7

    iget v10, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->r0:F

    mul-float/2addr v7, v10

    div-float/2addr v6, v7

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_5

    :cond_6
    move/from16 v13, v17

    :goto_5
    iget v6, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->r0:F

    mul-float/2addr v6, v13

    iput v6, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->r0:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->B()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {v8, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v9, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public d0(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 8

    const v0, 0x7f080143

    if-ne p1, v0, :cond_0

    const p1, 0x7f060015

    invoke-static {p1, p2}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_0
    const v0, 0x7f080171

    if-ne p1, v0, :cond_1

    const p1, 0x7f060018

    invoke-static {p1, p2}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_1
    const v0, 0x7f080170

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x3

    new-array v0, p1, [[I

    new-array p1, p1, [I

    const v2, 0x7f04016f

    invoke-static {v2, p2}, Lmyobfuscated/u/H0;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x2

    const v5, 0x7f04013b

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v2, Lmyobfuscated/u/H0;->b:[I

    aput-object v2, v0, v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    aput v2, p1, v1

    sget-object v1, Lmyobfuscated/u/H0;->e:[I

    aput-object v1, v0, v6

    invoke-static {v5, p2}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p2

    aput p2, p1, v6

    sget-object p2, Lmyobfuscated/u/H0;->f:[I

    aput-object p2, v0, v4

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2

    aput p2, p1, v4

    goto :goto_0

    :cond_2
    sget-object v3, Lmyobfuscated/u/H0;->b:[I

    aput-object v3, v0, v1

    invoke-static {v2, p2}, Lmyobfuscated/u/H0;->b(ILandroid/content/Context;)I

    move-result v3

    aput v3, p1, v1

    sget-object v1, Lmyobfuscated/u/H0;->e:[I

    aput-object v1, v0, v6

    invoke-static {v5, p2}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result v1

    aput v1, p1, v6

    sget-object v1, Lmyobfuscated/u/H0;->f:[I

    aput-object v1, v0, v4

    invoke-static {v2, p2}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p2

    aput p2, p1, v4

    :goto_0
    new-instance p2, Landroid/content/res/ColorStateList;

    invoke-direct {p2, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p2

    :cond_3
    const v0, 0x7f080137

    if-ne p1, v0, :cond_4

    const p1, 0x7f040139

    invoke-static {p1, p2}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p1, p2}, Lmyobfuscated/A2/m;->A(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_4
    const v0, 0x7f080131

    if-ne p1, v0, :cond_5

    invoke-static {v1, p2}, Lmyobfuscated/A2/m;->A(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    const v0, 0x7f080136

    if-ne p1, v0, :cond_6

    const p1, 0x7f040136

    invoke-static {p1, p2}, Lmyobfuscated/u/H0;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p1, p2}, Lmyobfuscated/A2/m;->A(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_6
    const v0, 0x7f08016c

    if-eq p1, v0, :cond_c

    const v0, 0x7f08016d

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p1, v0}, Lmyobfuscated/A2/m;->v(I[I)Z

    move-result v0

    if-eqz v0, :cond_8

    const p1, 0x7f04013d

    invoke-static {p1, p2}, Lmyobfuscated/u/H0;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p1, v0}, Lmyobfuscated/A2/m;->v(I[I)Z

    move-result v0

    if-eqz v0, :cond_9

    const p1, 0x7f060014

    invoke-static {p1, p2}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_9
    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p1, v0}, Lmyobfuscated/A2/m;->v(I[I)Z

    move-result v0

    if-eqz v0, :cond_a

    const p1, 0x7f060013

    invoke-static {p1, p2}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_a
    const v0, 0x7f080169

    if-ne p1, v0, :cond_b

    const p1, 0x7f060016

    invoke-static {p1, p2}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1

    :cond_c
    :goto_1
    const p1, 0x7f060017

    invoke-static {p1, p2}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public e(FF)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    iget-object p2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->g0:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-byte v1, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->t0:B

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->K:[F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    aput v3, v2, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x1

    aput v0, v2, v3

    sget-object v0, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    iget v0, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->o0:F

    neg-float v0, v0

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->Q:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sget-object v6, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0, v5, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->U:Landroid/graphics/PointF;

    iget-object v4, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->V:Landroid/graphics/PointF;

    aget v2, v2, v3

    iget v5, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v6, v2, v5

    const/16 v7, 0x18

    if-gtz v6, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v6, v7

    sub-float/2addr v5, v6

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    iget-object v6, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->S:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v6, v6, v8

    if-lez v6, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpl-float v6, v2, v0

    if-ltz v6, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v0, v6

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget v6, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v8, v2, v6

    if-ltz v8, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v6, v8

    int-to-float v7, v7

    add-float/2addr v6, v7

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    iget v7, v4, Landroid/graphics/PointF;->y:F

    iget-object v8, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->T:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_3

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v2, v4

    if-gtz v7, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v4, p2

    cmpl-float p2, v2, v4

    if-ltz p2, :cond_3

    move v1, v3

    :cond_3
    if-nez v5, :cond_7

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    if-nez v6, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    return v3

    :cond_6
    :goto_3
    iput-byte v3, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->t0:B

    return v3

    :cond_7
    :goto_4
    const/4 p2, -0x1

    iput-byte p2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->t0:B

    return v3
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->v(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;)F

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->o0:F

    return-void
.end method

.method public f0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public g(FF)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    iget-boolean p2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->v0:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setShowHandlers(Z)V

    return-void
.end method

.method public g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;
    .locals 1

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/f4/a;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p2, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p2}, Lmyobfuscated/a2/a0;->b()V

    iget-object p2, p2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object p2, p2, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/H9/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/H9/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f4/a;

    iput-object p1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Should not attempt to get bindings when Fragment views are destroyed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kg0/o;

    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/snapchat/kit/sdk/core/config/b;

    iget-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kg0/k;

    invoke-virtual {v1}, Lmyobfuscated/Kg0/k;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Sg0/d;

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Og0/b;

    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/snapchat/kit/sdk/a;

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Kg0/i;

    invoke-virtual {v1}, Lmyobfuscated/Kg0/i;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    new-instance v2, Lmyobfuscated/Sg0/c;

    iget-object v8, v0, Lmyobfuscated/Kg0/o;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iget-boolean v9, v0, Lmyobfuscated/Kg0/o;->g:Z

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Sg0/c;-><init>(Lcom/snapchat/kit/sdk/core/config/b;Lmyobfuscated/Sg0/d;Lmyobfuscated/Og0/b;Lcom/snapchat/kit/sdk/a;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)V

    return-object v2
.end method

.method public h0()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i(FF)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->w0:Z

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float v3, p1, v3

    iget v4, v0, Landroid/graphics/PointF;->y:F

    sub-float v4, p2, v4

    invoke-static {v1, v3, v4}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->x(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;FF)V

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return v2
.end method

.method public i0(Landroid/content/res/Resources;Lmyobfuscated/Bd/b;Lmyobfuscated/Il/e;Lmyobfuscated/ld/e;Lmyobfuscated/ce/m;Lmyobfuscated/nd/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public j(FF)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public j0(J)V
    .locals 4

    iget v0, p0, Lmyobfuscated/A2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/s2/j;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/s2/j;->c(J)V

    iget-object v3, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/s2/j;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p2}, Lmyobfuscated/s2/j;->c(J)V

    :cond_0
    invoke-interface {v2}, Lmyobfuscated/s2/j;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s2/j;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/s2/j;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s2/j;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/s2/j;->e(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    invoke-interface {v2, v1}, Lmyobfuscated/s2/j;->d(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1, v0}, Lmyobfuscated/s2/j;->e(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s2/j;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/s2/j;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gg/n;

    invoke-interface {v2, p1, p2}, Lmyobfuscated/gg/n;->c(J)V

    iget-object v3, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gg/n;

    if-eqz v3, :cond_3

    invoke-interface {v3, p1, p2}, Lmyobfuscated/gg/n;->c(J)V

    :cond_3
    invoke-interface {v2}, Lmyobfuscated/gg/n;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gg/n;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/gg/n;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gg/n;

    invoke-interface {p1, v1, v0}, Lmyobfuscated/gg/n;->e(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    invoke-interface {v2, v1}, Lmyobfuscated/gg/n;->d(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v1, v0}, Lmyobfuscated/gg/n;->e(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_1
    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gg/n;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/gg/n;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public k0(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ce/k;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/A2/m;->b0(Landroid/content/Context;)Lmyobfuscated/ce/k;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l(Lmyobfuscated/r1/v;)V
    .locals 9

    invoke-virtual {p1}, Lmyobfuscated/r1/v;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iget v1, p1, Lmyobfuscated/r1/v;->f:I

    iget-boolean v2, p1, Lmyobfuscated/r1/v;->d:Z

    iget-object v3, p1, Lmyobfuscated/r1/v;->a:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Lmyobfuscated/w1/d;->g(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    iget-object v5, p1, Lmyobfuscated/r1/v;->i:Ljava/lang/CharSequence;

    iget-object v6, p1, Lmyobfuscated/r1/v;->j:Landroid/app/PendingIntent;

    invoke-static {v0, v5, v6}, Lmyobfuscated/r1/b0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    move-result-object v0

    iget-object v5, p1, Lmyobfuscated/r1/v;->c:[Lmyobfuscated/r1/u0;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    array-length v4, v5

    new-array v4, v4, [Landroid/app/RemoteInput;

    move v7, v6

    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_2

    aget-object v8, v5, v7

    invoke-static {v8}, Lmyobfuscated/r1/u0;->a(Lmyobfuscated/r1/u0;)Landroid/app/RemoteInput;

    move-result-object v8

    aput-object v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    array-length v5, v4

    :goto_3
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    invoke-static {v0, v7}, Lmyobfuscated/r1/Z;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_4
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :goto_4
    const-string v3, "android.support.allowGeneratedReplies"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v3, v5, :cond_5

    invoke-static {v0, v2}, Lmyobfuscated/r1/c0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_5
    const-string v2, "android.support.action.semanticAction"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_6

    invoke-static {v0, v1}, Lmyobfuscated/r1/e0;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    :cond_6
    const/16 v1, 0x1d

    if-lt v3, v1, :cond_7

    iget-boolean v1, p1, Lmyobfuscated/r1/v;->g:Z

    invoke-static {v0, v1}, Lmyobfuscated/r1/f0;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_7
    const/16 v1, 0x1f

    if-lt v3, v1, :cond_8

    iget-boolean v1, p1, Lmyobfuscated/r1/v;->k:Z

    invoke-static {v0, v1}, Lmyobfuscated/r1/g0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    :cond_8
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lmyobfuscated/r1/v;->e:Z

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v4}, Lmyobfuscated/r1/Z;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification$Builder;

    invoke-static {v0}, Lmyobfuscated/r1/Z;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/r1/Z;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public m(Lmyobfuscated/ZA/b;)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/ZA/b;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/cb0/c;

    iget-object v5, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Character;

    const-string v8, ", count is: "

    const-string v9, "parameters: "

    const-string v14, "."

    const/16 v15, 0x6d

    const-wide/16 v16, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v10

    if-eq v10, v15, :cond_2

    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v10

    const/16 v11, 0x4d

    if-ne v10, v11, :cond_3

    :cond_2
    move-object v7, v3

    const/16 v18, 0x1

    move-object v3, v0

    goto/16 :goto_65

    :cond_3
    :goto_1
    const/16 v10, 0x56

    const/16 v11, 0x76

    const/16 v15, 0x48

    const/16 v18, 0x1

    const/16 v12, 0x68

    const/16 v7, 0x4c

    const/16 v13, 0x6c

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eq v6, v13, :cond_a

    :goto_2
    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eq v6, v7, :cond_a

    :goto_3
    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eq v6, v12, :cond_a

    :goto_4
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eq v6, v15, :cond_a

    :goto_5
    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eq v6, v11, :cond_a

    :goto_6
    if-nez v5, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-ne v6, v10, :cond_b

    :cond_a
    move-object/from16 v47, v3

    move-object v3, v0

    goto/16 :goto_52

    :cond_b
    :goto_7
    const/16 v6, 0x63

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-eq v7, v6, :cond_e

    :goto_8
    const/16 v7, 0x43

    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v10

    if-ne v10, v7, :cond_f

    :cond_e
    move-object v5, v3

    move-object v3, v0

    goto/16 :goto_47

    :cond_f
    :goto_9
    const/16 v10, 0x71

    if-nez v5, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v12

    if-eq v12, v10, :cond_12

    :goto_a
    const/16 v12, 0x51

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v13

    if-ne v13, v12, :cond_13

    :cond_12
    move-object/from16 v47, v3

    move-object v3, v0

    goto/16 :goto_3d

    :cond_13
    :goto_b
    const/16 v13, 0x53

    const/16 v15, 0x73

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-eq v11, v15, :cond_16

    :goto_c
    if-nez v5, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-ne v11, v13, :cond_17

    :cond_16
    move-object/from16 v47, v3

    goto/16 :goto_30

    :cond_17
    :goto_d
    const/16 v6, 0x54

    const/16 v7, 0x74

    if-nez v5, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-eq v11, v7, :cond_1a

    :goto_e
    if-nez v5, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-ne v11, v6, :cond_1b

    :cond_1a
    move-object/from16 v47, v3

    goto/16 :goto_25

    :cond_1b
    :goto_f
    const/16 v6, 0x61

    if-nez v5, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-eq v7, v6, :cond_24

    :goto_10
    if-nez v5, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v7

    const/16 v10, 0x41

    if-ne v7, v10, :cond_1e

    goto :goto_17

    :cond_1e
    :goto_11
    if-nez v5, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x7a

    if-eq v6, v7, :cond_23

    :goto_12
    if-nez v5, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x5a

    if-ne v6, v7, :cond_21

    goto :goto_16

    :cond_21
    :goto_13
    if-eqz v5, :cond_22

    if-eqz v4, :cond_22

    iget-object v1, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Character;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unknown command "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v3

    :goto_14
    move-object v3, v0

    goto/16 :goto_6d

    :cond_22
    :goto_15
    move-object v7, v3

    const/4 v2, 0x0

    goto :goto_14

    :cond_23
    :goto_16
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lmyobfuscated/ZA/c;

    sget-object v6, Lcom/picsart/editor/foundation/PathElementType;->close:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v1

    invoke-direct {v5, v4, v6, v1}, Lmyobfuscated/ZA/c;-><init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    :goto_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/lit8 v5, v2, 0x7

    if-eqz v5, :cond_26

    if-eqz v4, :cond_25

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wrong parameter count in A command."

    invoke-static {v2, v1}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_18
    move-object/from16 v47, v3

    goto/16 :goto_22

    :cond_26
    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_27

    goto :goto_1a

    :cond_27
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v6, :cond_28

    move/from16 v12, v18

    :goto_19
    const/4 v4, 0x0

    goto :goto_1b

    :cond_28
    :goto_1a
    const/4 v12, 0x0

    goto :goto_19

    :goto_1b
    invoke-static {v4, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v2

    iget v4, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    if-lez v2, :cond_29

    if-le v4, v5, :cond_2a

    :cond_29
    if-gez v2, :cond_25

    if-gt v5, v4, :cond_25

    :cond_2a
    :goto_1c
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->a:D

    iget-wide v9, v6, Lmyobfuscated/ZA/g;->b:D

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    add-int/lit8 v11, v4, 0x2

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    add-int/lit8 v11, v4, 0x3

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    add-int/lit8 v11, v4, 0x4

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-int/lit8 v11, v4, 0x5

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    move-wide/from16 v31, v7

    if-eqz v12, :cond_2b

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_1d

    :cond_2b
    move-wide/from16 v7, v16

    :goto_1d
    add-double v29, v29, v7

    add-int/lit8 v7, v4, 0x6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v33, v7

    if-eqz v12, :cond_2c

    iget-wide v6, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_1e

    :cond_2c
    move-wide/from16 v6, v16

    :goto_1e
    add-double v7, v33, v6

    const-wide v33, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v23, v23, v33

    const-wide v35, 0x4076800000000000L    # 360.0

    div-double v23, v23, v35

    move-wide/from16 v35, v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    sub-double v23, v31, v29

    mul-double v37, v39, v23

    move-wide/from16 v41, v9

    const/4 v8, 0x2

    int-to-double v9, v8

    div-double v37, v37, v9

    sub-double v43, v41, v35

    mul-double v45, v6, v43

    div-double v45, v45, v9

    move v8, v12

    add-double v11, v45, v37

    move-wide/from16 v37, v13

    neg-double v13, v6

    mul-double v13, v13, v23

    div-double/2addr v13, v9

    mul-double v43, v43, v39

    div-double v43, v43, v9

    add-double v13, v43, v13

    cmpg-double v15, v11, v16

    if-nez v15, :cond_2d

    cmpg-double v15, v13, v16

    if-nez v15, :cond_2d

    goto/16 :goto_18

    :cond_2d
    move-wide/from16 v23, v6

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    move v15, v2

    move-object/from16 v47, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v21

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v37

    div-double v21, v21, v37

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v37

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v43

    div-double v37, v37, v43

    add-double v37, v37, v21

    move-wide/from16 v21, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v18, v37, v2

    if-lez v18, :cond_2e

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v43

    mul-double v6, v6, v43

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v37

    mul-double v21, v21, v37

    :cond_2e
    move-wide/from16 v58, v21

    move-wide/from16 v21, v2

    move-wide v2, v6

    move-wide/from16 v6, v58

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v37

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v43

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v45

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    mul-double v48, v37, v43

    mul-double v37, v37, v9

    sub-double v48, v48, v37

    mul-double v43, v43, v45

    sub-double v48, v48, v43

    cmpg-double v9, v48, v16

    if-gez v9, :cond_2f

    move-wide/from16 v48, v16

    :cond_2f
    add-double v37, v37, v43

    div-double v48, v48, v37

    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    cmpg-double v18, v27, v16

    if-nez v18, :cond_30

    move-wide/from16 v37, v21

    goto :goto_1f

    :cond_30
    const-wide/high16 v37, -0x4010000000000000L    # -1.0

    :goto_1f
    cmpg-double v25, v25, v37

    if-nez v25, :cond_31

    move-wide/from16 v25, v21

    goto :goto_20

    :cond_31
    move-wide/from16 v25, v16

    :goto_20
    mul-double v9, v9, v25

    mul-double v25, v9, v2

    div-double v25, v25, v6

    mul-double v25, v25, v13

    move-wide/from16 v48, v2

    neg-double v2, v6

    mul-double/2addr v9, v2

    div-double v9, v9, v48

    mul-double/2addr v9, v11

    mul-double v2, v39, v25

    mul-double v37, v23, v9

    sub-double v2, v2, v37

    add-double v29, v31, v29

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    div-double v29, v29, v31

    add-double v43, v29, v2

    mul-double v2, v23, v25

    mul-double v29, v39, v9

    add-double v29, v29, v2

    add-double v2, v41, v35

    div-double v2, v2, v31

    add-double v45, v2, v29

    sub-double v2, v11, v25

    div-double v50, v2, v48

    sub-double v2, v13, v9

    div-double v52, v2, v6

    neg-double v2, v11

    sub-double v2, v2, v25

    div-double v2, v2, v48

    neg-double v11, v13

    sub-double/2addr v11, v9

    div-double/2addr v11, v6

    move-wide/from16 v54, v50

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v56, v52

    const-wide/16 v52, 0x0

    invoke-static/range {v50 .. v57}, Lmyobfuscated/A2/m;->Z0(DDDD)D

    move-result-wide v9

    move-wide/from16 v50, v54

    move-wide/from16 v52, v56

    move-wide/from16 v54, v2

    move-wide/from16 v56, v11

    invoke-static/range {v50 .. v57}, Lmyobfuscated/A2/m;->Z0(DDDD)D

    move-result-wide v2

    if-nez v18, :cond_32

    cmpl-double v11, v2, v16

    if-lez v11, :cond_32

    sub-double v2, v2, v33

    :cond_32
    cmpg-double v11, v27, v21

    if-nez v11, :cond_33

    cmpg-double v11, v2, v16

    if-gez v11, :cond_33

    add-double v2, v2, v33

    :cond_33
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    move-wide/from16 v13, v21

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-double v12, v11

    div-double/2addr v2, v12

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v11, :cond_34

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    div-double v13, v2, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    const-wide v21, 0x3ff5555555555555L    # 1.3333333333333333

    mul-double v13, v13, v21

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    add-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v31, v25, v13

    sub-double v31, v21, v31

    mul-double v35, v31, v48

    mul-double v21, v21, v13

    add-double v21, v21, v25

    mul-double v37, v21, v6

    move-wide/from16 v21, v2

    move-wide/from16 v41, v23

    invoke-static/range {v35 .. v46}, Lmyobfuscated/A2/m;->p0(DDDDDD)Lmyobfuscated/ZA/g;

    move-result-object v2

    mul-double v23, v29, v13

    add-double v23, v23, v27

    mul-double v35, v23, v48

    mul-double v13, v13, v27

    sub-double v13, v29, v13

    mul-double v37, v13, v6

    invoke-static/range {v35 .. v46}, Lmyobfuscated/A2/m;->p0(DDDDDD)Lmyobfuscated/ZA/g;

    move-result-object v3

    mul-double v35, v27, v48

    mul-double v37, v29, v6

    invoke-static/range {v35 .. v46}, Lmyobfuscated/A2/m;->p0(DDDDDD)Lmyobfuscated/ZA/g;

    move-result-object v13

    invoke-virtual {v1, v2, v3, v13}, Lmyobfuscated/ZA/b;->d(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    iput-object v3, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v2, v21

    move-wide/from16 v23, v41

    goto :goto_21

    :cond_34
    if-eq v4, v5, :cond_35

    add-int/2addr v4, v15

    move v12, v8

    move v2, v15

    move-object/from16 v3, v47

    goto/16 :goto_1c

    :cond_35
    :goto_22
    move-object v3, v0

    :cond_36
    :goto_23
    move-object/from16 v7, v47

    :cond_37
    :goto_24
    const/4 v2, 0x0

    goto/16 :goto_6d

    :goto_25
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_38

    if-eqz v4, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v47

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wrong parameter count in T command."

    invoke-static {v2, v1}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_38
    move-object/from16 v3, v47

    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_39

    goto :goto_26

    :cond_39
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v12, :cond_3d

    :goto_26
    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_3a

    goto :goto_27

    :cond_3a
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v10, :cond_3d

    :goto_27
    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_3b

    goto :goto_28

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v6, :cond_3d

    :goto_28
    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_3c

    goto :goto_29

    :cond_3c
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v7, :cond_3d

    :goto_29
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :cond_3d
    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_3e

    goto :goto_2b

    :cond_3e
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v7, :cond_3f

    move/from16 v12, v18

    :goto_2a
    const/4 v4, 0x0

    goto :goto_2c

    :cond_3f
    :goto_2b
    const/4 v12, 0x0

    goto :goto_2a

    :goto_2c
    invoke-static {v4, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v2, v8}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v2

    iget v4, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    if-lez v2, :cond_40

    if-le v4, v5, :cond_41

    :cond_40
    if-gez v2, :cond_25

    if-gt v5, v4, :cond_25

    :cond_41
    :goto_2d
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->a:D

    iget-object v9, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ZA/g;

    iget-wide v10, v9, Lmyobfuscated/ZA/g;->a:D

    sub-double v10, v7, v10

    add-double/2addr v10, v7

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->b:D

    iget-wide v13, v9, Lmyobfuscated/ZA/g;->b:D

    sub-double v13, v7, v13

    add-double/2addr v13, v7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v18, v7

    if-eqz v12, :cond_42

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_2e

    :cond_42
    move-wide/from16 v7, v16

    :goto_2e
    add-double v7, v18, v7

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move v9, v2

    move-object/from16 v47, v3

    if-eqz v12, :cond_43

    iget-wide v2, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_2f

    :cond_43
    move-wide/from16 v2, v16

    :goto_2f
    add-double v2, v18, v2

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-direct {v6, v10, v11, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v15, Lmyobfuscated/ZA/g;

    invoke-direct {v15, v7, v8, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v1, v6, v15}, Lmyobfuscated/ZA/b;->e(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    new-instance v2, Lmyobfuscated/ZA/g;

    invoke-direct {v2, v10, v11, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iput-object v2, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    if-eq v4, v5, :cond_35

    add-int/2addr v4, v9

    move v2, v9

    move-object/from16 v3, v47

    goto :goto_2d

    :goto_30
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_44

    if-eqz v4, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v47

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wrong parameter count in S command."

    invoke-static {v2, v1}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_44
    move-object/from16 v3, v47

    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_45

    goto :goto_31

    :cond_45
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v7, :cond_49

    :goto_31
    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_46

    goto :goto_32

    :cond_46
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v6, :cond_49

    :goto_32
    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_47

    goto :goto_33

    :cond_47
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v13, :cond_49

    :goto_33
    iget-object v4, v0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_48

    goto :goto_34

    :cond_48
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v15, :cond_49

    :goto_34
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    :cond_49
    iget-object v4, v0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_4a

    goto :goto_36

    :cond_4a
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v15, :cond_4b

    move/from16 v12, v18

    :goto_35
    const/4 v4, 0x0

    goto :goto_37

    :cond_4b
    :goto_36
    const/4 v12, 0x0

    goto :goto_35

    :goto_37
    invoke-static {v4, v2}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v2

    iget v4, v2, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v2, Lmyobfuscated/Xk0/f;->b:I

    iget v2, v2, Lmyobfuscated/Xk0/f;->c:I

    if-lez v2, :cond_4c

    if-le v4, v5, :cond_4d

    :cond_4c
    if-gez v2, :cond_52

    if-gt v5, v4, :cond_52

    :cond_4d
    :goto_38
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->a:D

    iget-object v9, v0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ZA/g;

    iget-wide v10, v9, Lmyobfuscated/ZA/g;->a:D

    sub-double v10, v7, v10

    add-double/2addr v10, v7

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->b:D

    iget-wide v13, v9, Lmyobfuscated/ZA/g;->b:D

    sub-double v13, v7, v13

    add-double/2addr v13, v7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-wide/from16 v18, v7

    if-eqz v12, :cond_4e

    iget-wide v7, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_39

    :cond_4e
    move-wide/from16 v7, v16

    :goto_39
    add-double v7, v18, v7

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move v15, v4

    move v9, v5

    if-eqz v12, :cond_4f

    iget-wide v4, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_3a

    :cond_4f
    move-wide/from16 v4, v16

    :goto_3a
    add-double v4, v18, v4

    move/from16 v18, v2

    add-int/lit8 v2, v15, 0x2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    if-eqz v12, :cond_50

    iget-wide v0, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_3b

    :cond_50
    move-wide/from16 v0, v16

    :goto_3b
    add-double v0, v19, v0

    add-int/lit8 v2, v15, 0x3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move-object/from16 v47, v3

    if-eqz v12, :cond_51

    iget-wide v2, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_3c

    :cond_51
    move-wide/from16 v2, v16

    :goto_3c
    add-double v2, v19, v2

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-direct {v6, v10, v11, v13, v14}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v10, Lmyobfuscated/ZA/g;

    invoke-direct {v10, v7, v8, v4, v5}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v11, Lmyobfuscated/ZA/g;

    invoke-direct {v11, v0, v1, v2, v3}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v6, v10, v11}, Lmyobfuscated/ZA/b;->d(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v7, v8, v4, v5}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    if-eq v15, v9, :cond_36

    add-int v4, v15, v18

    move-object v0, v3

    move v5, v9

    move/from16 v2, v18

    move-object/from16 v3, v47

    goto/16 :goto_38

    :cond_52
    move-object/from16 v47, v3

    goto/16 :goto_22

    :goto_3d
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_54

    if-eqz v4, :cond_53

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v47

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong parameter count in Q command."

    invoke-static {v1, v0}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_53
    move-object/from16 v5, v47

    goto/16 :goto_46

    :cond_54
    move-object/from16 v5, v47

    iget-object v2, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Character;

    if-nez v2, :cond_55

    goto :goto_3f

    :cond_55
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-ne v2, v10, :cond_56

    move/from16 v12, v18

    :goto_3e
    const/4 v4, 0x0

    goto :goto_40

    :cond_56
    :goto_3f
    const/4 v12, 0x0

    goto :goto_3e

    :goto_40
    invoke-static {v4, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v4, v0, Lmyobfuscated/Xk0/f;->b:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->c:I

    if-lez v0, :cond_57

    if-le v2, v4, :cond_58

    :cond_57
    if-gez v0, :cond_5d

    if-gt v4, v2, :cond_5d

    :cond_58
    :goto_41
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v12, :cond_59

    iget-wide v9, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_42

    :cond_59
    move-wide/from16 v9, v16

    :goto_42
    add-double/2addr v7, v9

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    if-eqz v12, :cond_5a

    iget-wide v13, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_43

    :cond_5a
    move-wide/from16 v13, v16

    :goto_43
    add-double/2addr v9, v13

    add-int/lit8 v11, v2, 0x2

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move v15, v12

    if-eqz v12, :cond_5b

    iget-wide v11, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_44

    :cond_5b
    move-wide/from16 v11, v16

    :goto_44
    add-double/2addr v13, v11

    add-int/lit8 v11, v2, 0x3

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v18, v11

    if-eqz v15, :cond_5c

    iget-wide v11, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_45

    :cond_5c
    move-wide/from16 v11, v16

    :goto_45
    add-double v11, v18, v11

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-direct {v6, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move/from16 v18, v0

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v13, v14, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v1, v6, v0}, Lmyobfuscated/ZA/b;->e(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    iput-object v0, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    if-eq v2, v4, :cond_5d

    add-int v2, v2, v18

    move v12, v15

    move/from16 v0, v18

    goto :goto_41

    :cond_5d
    :goto_46
    move-object v7, v5

    goto/16 :goto_24

    :goto_47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v2, v0, 0x6

    if-eqz v2, :cond_5f

    if-eqz v4, :cond_5e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong parameter count in C command."

    invoke-static {v1, v0}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    move-object/from16 v47, v5

    goto/16 :goto_23

    :cond_5f
    iget-object v2, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Character;

    if-nez v2, :cond_60

    goto :goto_49

    :cond_60
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-ne v2, v6, :cond_61

    move/from16 v12, v18

    :goto_48
    const/4 v4, 0x0

    goto :goto_4a

    :cond_61
    :goto_49
    const/4 v12, 0x0

    goto :goto_48

    :goto_4a
    invoke-static {v4, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v4, v0, Lmyobfuscated/Xk0/f;->b:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->c:I

    if-lez v0, :cond_62

    if-le v2, v4, :cond_63

    :cond_62
    if-gez v0, :cond_5e

    if-gt v4, v2, :cond_5e

    :cond_63
    :goto_4b
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    if-eqz v12, :cond_64

    iget-wide v9, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_4c

    :cond_64
    move-wide/from16 v9, v16

    :goto_4c
    add-double/2addr v7, v9

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    if-eqz v12, :cond_65

    iget-wide v13, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_4d

    :cond_65
    move-wide/from16 v13, v16

    :goto_4d
    add-double/2addr v9, v13

    add-int/lit8 v11, v2, 0x2

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move v15, v12

    if-eqz v12, :cond_66

    iget-wide v11, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_4e

    :cond_66
    move-wide/from16 v11, v16

    :goto_4e
    add-double/2addr v13, v11

    add-int/lit8 v11, v2, 0x3

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v18, v11

    if-eqz v15, :cond_67

    iget-wide v11, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_4f

    :cond_67
    move-wide/from16 v11, v16

    :goto_4f
    add-double v11, v18, v11

    move/from16 v18, v0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move v0, v2

    if-eqz v15, :cond_68

    iget-wide v2, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_50

    :cond_68
    move-wide/from16 v2, v16

    :goto_50
    add-double v2, v19, v2

    move/from16 v19, v0

    add-int/lit8 v0, v19, 0x5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    move-object/from16 v47, v5

    if-eqz v15, :cond_69

    iget-wide v5, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_51

    :cond_69
    move-wide/from16 v5, v16

    :goto_51
    add-double v5, v21, v5

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v7, v8, v9, v10}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v7, Lmyobfuscated/ZA/g;

    invoke-direct {v7, v13, v14, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    new-instance v8, Lmyobfuscated/ZA/g;

    invoke-direct {v8, v2, v3, v5, v6}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-virtual {v1, v0, v7, v8}, Lmyobfuscated/ZA/b;->d(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/g;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    invoke-direct {v0, v13, v14, v11, v12}, Lmyobfuscated/ZA/g;-><init>(DD)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    move/from16 v0, v19

    if-eq v0, v4, :cond_36

    add-int v2, v0, v18

    move v12, v15

    move/from16 v0, v18

    move-object/from16 v5, v47

    goto/16 :goto_4b

    :goto_52
    invoke-virtual/range {v47 .. v47}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_53
    if-ge v5, v0, :cond_36

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    iget-object v10, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Character;

    if-nez v10, :cond_6a

    goto :goto_54

    :cond_6a
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-eq v11, v13, :cond_6c

    :goto_54
    if-nez v10, :cond_6b

    goto :goto_55

    :cond_6b
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-ne v11, v7, :cond_6d

    :cond_6c
    move-object/from16 v7, v47

    goto/16 :goto_61

    :cond_6d
    :goto_55
    if-nez v10, :cond_6e

    goto :goto_56

    :cond_6e
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-eq v11, v12, :cond_70

    :goto_56
    if-nez v10, :cond_6f

    goto :goto_57

    :cond_6f
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v11

    if-ne v11, v15, :cond_71

    :cond_70
    move-object/from16 v7, v47

    goto :goto_5e

    :cond_71
    :goto_57
    if-nez v10, :cond_72

    goto :goto_58

    :cond_72
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v11

    const/16 v7, 0x76

    if-eq v11, v7, :cond_75

    :goto_58
    if-nez v10, :cond_73

    goto :goto_59

    :cond_73
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v7

    const/16 v10, 0x56

    if-ne v7, v10, :cond_74

    goto :goto_5a

    :cond_74
    :goto_59
    if-eqz v4, :cond_36

    const-string v0, "Unrecognised L command."

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_75
    const/16 v10, 0x56

    :goto_5a
    iget-object v7, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Character;

    if-nez v7, :cond_76

    goto :goto_5c

    :cond_76
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    const/16 v11, 0x76

    if-ne v7, v11, :cond_77

    iget-wide v10, v6, Lmyobfuscated/ZA/g;->b:D

    :goto_5b
    move-object/from16 v7, v47

    goto :goto_5d

    :cond_77
    :goto_5c
    move-wide/from16 v10, v16

    goto :goto_5b

    :goto_5d
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    add-double v23, v23, v10

    iget-wide v10, v6, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v12, v23

    goto/16 :goto_64

    :goto_5e
    iget-object v10, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Character;

    if-nez v10, :cond_78

    goto :goto_5f

    :cond_78
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    if-ne v10, v12, :cond_79

    iget-wide v10, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_60

    :cond_79
    :goto_5f
    move-wide/from16 v10, v16

    :goto_60
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    add-double v10, v23, v10

    iget-wide v12, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_64

    :goto_61
    iget-object v10, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Character;

    if-nez v10, :cond_7a

    goto :goto_62

    :cond_7a
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    const/16 v11, 0x6c

    if-ne v10, v11, :cond_7b

    iget-wide v12, v6, Lmyobfuscated/ZA/g;->a:D

    move-wide/from16 v25, v12

    iget-wide v11, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_63

    :cond_7b
    :goto_62
    move-wide/from16 v11, v16

    move-wide/from16 v25, v11

    :goto_63
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-double v25, v27, v25

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v0, :cond_7c

    if-eqz v4, :cond_37

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong parameter count in L command."

    invoke-static {v1, v0}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_7c
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    add-double v10, v27, v11

    move-wide v12, v10

    move-wide/from16 v10, v25

    :goto_64
    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-direct {v6, v10, v11, v12, v13}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lmyobfuscated/ZA/c;

    sget-object v11, Lcom/picsart/editor/foundation/PathElementType;->lineTo:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v12

    invoke-direct {v10, v6, v11, v12}, Lmyobfuscated/ZA/c;-><init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v47, v7

    const/16 v7, 0x4c

    const/16 v10, 0x56

    const/16 v11, 0x76

    const/16 v12, 0x68

    const/16 v13, 0x6c

    goto/16 :goto_53

    :goto_65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_7d

    if-eqz v4, :cond_37

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wrong parameter count in M command."

    invoke-static {v1, v0}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_7d
    iget-object v4, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    if-nez v4, :cond_7e

    goto :goto_67

    :cond_7e
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v15, :cond_7f

    move/from16 v12, v18

    :goto_66
    const/4 v4, 0x0

    goto :goto_68

    :cond_7f
    :goto_67
    const/4 v12, 0x0

    goto :goto_66

    :goto_68
    invoke-static {v4, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v0

    iget v4, v0, Lmyobfuscated/Xk0/f;->a:I

    iget v5, v0, Lmyobfuscated/Xk0/f;->b:I

    iget v0, v0, Lmyobfuscated/Xk0/f;->c:I

    if-lez v0, :cond_80

    if-le v4, v5, :cond_81

    :cond_80
    if-gez v0, :cond_37

    if-gt v5, v4, :cond_37

    :cond_81
    :goto_69
    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v6

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    if-eqz v12, :cond_82

    iget-wide v10, v6, Lmyobfuscated/ZA/g;->a:D

    goto :goto_6a

    :cond_82
    move-wide/from16 v10, v16

    :goto_6a
    add-double/2addr v8, v10

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-eqz v12, :cond_83

    iget-wide v13, v6, Lmyobfuscated/ZA/g;->b:D

    goto :goto_6b

    :cond_83
    move-wide/from16 v13, v16

    :goto_6b
    add-double/2addr v10, v13

    if-nez v4, :cond_84

    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-direct {v6, v8, v9, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmyobfuscated/ZA/c;

    sget-object v9, Lcom/picsart/editor/foundation/PathElementType;->moveTo:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v10

    invoke-direct {v8, v6, v9, v10}, Lmyobfuscated/ZA/c;-><init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_84
    new-instance v6, Lmyobfuscated/ZA/g;

    invoke-direct {v6, v8, v9, v10, v11}, Lmyobfuscated/ZA/g;-><init>(DD)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Lmyobfuscated/ZA/c;

    sget-object v9, Lcom/picsart/editor/foundation/PathElementType;->lineTo:Lcom/picsart/editor/foundation/PathElementType;

    invoke-virtual {v1}, Lmyobfuscated/ZA/b;->c()Lmyobfuscated/ZA/g;

    move-result-object v10

    invoke-direct {v8, v6, v9, v10}, Lmyobfuscated/ZA/c;-><init>(Ljava/util/List;Lcom/picsart/editor/foundation/PathElementType;Lmyobfuscated/ZA/g;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6c
    if-eq v4, v5, :cond_37

    add-int/2addr v4, v0

    goto :goto_69

    :goto_6d
    iput-object v2, v3, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public n(Lcom/beautify/studio/impl/redEye/presentation/c;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-nez v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/beautify/studio/impl/common/entity/MatrixData;

    const/high16 v9, 0x43fa0000    # 500.0f

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x40400000    # 3.0f

    invoke-direct/range {v2 .. v10}, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;-><init>(Lcom/beautify/studio/impl/common/entity/MatrixData;ILjava/util/ArrayList;Lcom/beautify/studio/impl/common/drawers/EyePairData;ZFFZ)V

    iput-object v2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/b6/t;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v3, v4}, Lmyobfuscated/b6/t;-><init>(Lmyobfuscated/w6/q;Lmyobfuscated/w6/n;II)V

    sget-object p1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o0()Lmyobfuscated/Ql0/w;
    .locals 2

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    sget-object v0, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/Jl0/d;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Jl0/d;->a()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const-string v1, "open(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object v0

    return-object v0
.end method

.method public p(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tz-offset"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q0(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/A2/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/s2/h;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lmyobfuscated/s2/h;->c:Ljava/util/TreeSet;

    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lmyobfuscated/s2/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v3, Lmyobfuscated/s2/h;->a:I

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/s2/j;

    invoke-interface {v4, v3, v2}, Lmyobfuscated/s2/j;->g(Lmyobfuscated/s2/h;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseBooleanArray;

    iget-object v2, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gg/l;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lmyobfuscated/gg/l;->c:Ljava/util/TreeSet;

    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lmyobfuscated/gg/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v3, Lmyobfuscated/gg/l;->a:I

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gg/n;

    invoke-interface {v4, v3, v2}, Lmyobfuscated/gg/n;->h(Lmyobfuscated/gg/l;Z)V

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public r(Lcom/google/common/collect/C;Lmyobfuscated/C2/B;Lmyobfuscated/l2/Q;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    return-void

    :cond_1
    iget-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p3, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p3, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/l2/Q;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    :cond_2
    :goto_0
    return-void
.end method

.method public r0()Lmyobfuscated/zd/b;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/res/Resources;

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Bd/b;

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/ie/a;

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/ce/m;

    new-instance v1, Lmyobfuscated/zd/b;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/zd/b;-><init>(Landroid/content/res/Resources;Lmyobfuscated/Bd/b;Lmyobfuscated/ie/a;Ljava/util/concurrent/Executor;Lmyobfuscated/ce/m;)V

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nd/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lmyobfuscated/zd/b;->y:Z

    :cond_0
    return-object v1
.end method

.method public s(Lcom/google/common/collect/C;Lmyobfuscated/Jf/D;Lmyobfuscated/hf/n0;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lmyobfuscated/Jf/C;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    return-void

    :cond_1
    iget-object p3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p3, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p3, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/hf/n0;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/C;->e(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/C;

    :cond_2
    :goto_0
    return-void
.end method

.method public s0(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/A2/m;->S()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/OY/B;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    return-void
.end method

.method public t(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "cutout"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/A2/m;->F0(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/masking/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/masking/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/masking/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/masking/a;->e:Lmyobfuscated/dl0/u0;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/masking/a;->d:Lmyobfuscated/YY/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/masking/a;->c:Lmyobfuscated/T0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public t0(Lmyobfuscated/dc/g;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/E;

    invoke-virtual {v1, p1}, Lmyobfuscated/Nb/E;->f(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmyobfuscated/dc/g;->setOnProgressChange(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/dc/g;->setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/dc/g;->setValueText(Lmyobfuscated/Qk0/c;)V

    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dk0/o;

    invoke-virtual {v1, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    return v0
.end method

.method public u(Landroid/widget/LinearLayout$LayoutParams;Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v2, -0x2

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    :goto_1
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void
.end method

.method public u0(Ljava/lang/String;)Lmyobfuscated/ZA/b;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const-string v1, "inputString"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[+-]?\\d*\\.?\\d+[eE][+-]?\\d+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Y50/k;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/al0/u;->p0(Ljava/lang/StringBuilder;)V

    iget-object v2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lmyobfuscated/ZA/b;

    invoke-direct {v3}, Lmyobfuscated/ZA/b;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_8

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Character;

    iput-object v7, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/A2/m;->V0()V

    invoke-virtual {p0, v3}, Lmyobfuscated/A2/m;->m(Lmyobfuscated/ZA/b;)V

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    iput-object v6, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const/16 v7, 0x2e

    if-ne v6, v7, :cond_3

    invoke-static {v0, v6}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/A2/m;->V0()V

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v7, 0x2d

    if-ne v6, v7, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/A2/m;->V0()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v7, 0x2c

    if-eq v6, v7, :cond_6

    invoke-static {v6}, Lmyobfuscated/WH/q;->B(C)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v7, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/cb0/c;

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unknown character "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/cb0/c;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/A2/m;->V0()V

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lmyobfuscated/A2/m;->V0()V

    invoke-virtual {p0, v3}, Lmyobfuscated/A2/m;->m(Lmyobfuscated/ZA/b;)V

    iput-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/al0/u;->p0(Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-object v3
.end method

.method public v0()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/A2/m;->o0()Lmyobfuscated/Ql0/w;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->readInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Ql0/H;->readByteString(J)Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->readInt()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Ql0/H;->readByteString(J)Lokio/ByteString;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->close()V

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v2, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_7
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public w(Lmyobfuscated/dc/g;Lmyobfuscated/Nb/Z;Lmyobfuscated/Nb/Z;)V
    .locals 8

    iget-object v0, p2, Lmyobfuscated/Nb/Z;->h:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/dc/g;->setOnProgressChange(Lmyobfuscated/Qk0/c;)V

    iget-object v0, p2, Lmyobfuscated/Nb/Z;->i:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/dc/g;->setOnUserProgressChange(Lmyobfuscated/Qk0/c;)V

    iget v0, p2, Lmyobfuscated/Nb/Z;->c:F

    iget v1, p2, Lmyobfuscated/Nb/Z;->e:F

    iget v2, p2, Lmyobfuscated/Nb/Z;->d:F

    iget-object v3, p2, Lmyobfuscated/Nb/Z;->f:Lmyobfuscated/pb/g;

    iget-object v4, p2, Lmyobfuscated/Nb/Z;->l:Lmyobfuscated/Qk0/c;

    iget-object v5, p2, Lmyobfuscated/Nb/Z;->b:Lmyobfuscated/Cb/h;

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iget-object v7, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v7, Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomSlot;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    sub-int/2addr v6, v7

    if-gez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {p1, v6}, Lmyobfuscated/dc/g;->setContentInset$design_system_globalRelease(I)V

    iget-object v6, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v6}, Lmyobfuscated/Nb/f;->k()Z

    move-result v6

    invoke-virtual {p1, v6}, Lmyobfuscated/dc/g;->setDark(Z)V

    if-eqz p3, :cond_1

    iget-object p3, p3, Lmyobfuscated/Nb/Z;->b:Lmyobfuscated/Cb/h;

    invoke-static {p3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_6

    new-instance p3, Lmyobfuscated/dc/i;

    invoke-direct {p3, v5}, Lmyobfuscated/dc/i;-><init>(Lmyobfuscated/Cb/h;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/dc/g;->setHead(Lmyobfuscated/dc/j;)V

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmyobfuscated/dc/g;->setBadge(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/dc/g;->setBadgeContentDescription(Lmyobfuscated/Cb/h;)V

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->getValueText()Lmyobfuscated/Qk0/c;

    move-result-object v5

    if-eq v5, v4, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->getType()Lmyobfuscated/pb/g;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->getMinProgress()F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->getMaxProgress()F

    move-result v5

    cmpg-float v5, v5, v1

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Lmyobfuscated/dc/g;->setValueText(Lmyobfuscated/Qk0/c;)V

    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Lmyobfuscated/dc/g;->setType(Lmyobfuscated/pb/g;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/dc/g;->setMinProgress(F)V

    invoke-virtual {p1, v1}, Lmyobfuscated/dc/g;->setMaxProgress(F)V

    iget-object p3, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Nb/F;

    if-nez p3, :cond_4

    invoke-virtual {p1, v0}, Lmyobfuscated/dc/g;->setProgress(F)V

    iget-object p3, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p3, Lmyobfuscated/Nb/F;->a:Z

    iput v0, p3, Lmyobfuscated/Nb/F;->b:F

    :goto_2
    invoke-virtual {p1, v4}, Lmyobfuscated/dc/g;->setValueText(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p3

    iget-boolean p2, p2, Lmyobfuscated/Nb/Z;->g:Z

    if-eq p3, p2, :cond_5

    invoke-virtual {p1, p2}, Lmyobfuscated/dc/g;->setEnabled(Z)V

    iget-object p2, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Nb/E;

    invoke-virtual {p2, p1}, Lmyobfuscated/Nb/E;->c(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void

    :cond_6
    iget-object p1, p2, Lmyobfuscated/Nb/Z;->a:Ljava/lang/String;

    const-string p2, "A row with no title is announced by its contentDescription (id="

    const-string p3, ")."

    invoke-static {p2, p1, p3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public w0(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/E;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Nb/E;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmyobfuscated/Nb/E;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    instance-of v1, p1, Lmyobfuscated/Nb/V;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/V;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v2}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Lmyobfuscated/A2/m;->t0(Lmyobfuscated/dc/g;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v1}, Lmyobfuscated/Nb/V;->setBoundModels(Ljava/util/List;)V

    if-eqz v3, :cond_5

    iget-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Nb/E;->e()V

    :cond_5
    :goto_2
    return-void
.end method

.method public x()Lmyobfuscated/Nh/l;
    .locals 7

    new-instance v0, Lmyobfuscated/Nh/l;

    iget-object v1, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/util/Date;

    iget-object v4, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Nh/l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method

.method public y()Lmyobfuscated/We/h;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/We/m;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/We/h;

    iget-object v0, p0, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/A2/m;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/We/m;

    iget-object v0, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/We/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lmyobfuscated/We/m;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public y0(Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    return-void
.end method

.method public z()Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/A2/m;->S()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/A2/m;->c0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, p0, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/masking/a;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5, v2}, Lcom/picsart/studio/editor/tool/remove/masking/a;->b(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Lmyobfuscated/OY/B;->a:Ljava/lang/String;

    if-nez v2, :cond_4

    :goto_0
    return-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v3, v4}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v6, Lmyobfuscated/OY/B;->b:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v5, Lmyobfuscated/OY/B;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object v1, Lmyobfuscated/OY/B;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public z0()V
    .locals 1

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/A2/m;->c:Ljava/lang/Object;

    return-void
.end method
