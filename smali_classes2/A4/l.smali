.class public final LA4/l;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/devtools/util/UnitConvertible;
.implements Lcom/google/android/gms/internal/ads/zzyb;


# static fields
.field public static volatile x:I = 0x1


# instance fields
.field public final synthetic n:I

.field public t:Z

.field public final u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LA4/l;->n:I

    iput-object p2, p0, LA4/l;->u:Ljava/lang/Object;

    iput-object p3, p0, LA4/l;->v:Ljava/lang/Object;

    iput-object p4, p0, LA4/l;->w:Ljava/lang/Object;

    iput-boolean p5, p0, LA4/l;->t:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LG4/d;LG4/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/l;->w:Ljava/lang/Object;

    iput-object p2, p0, LA4/l;->u:Ljava/lang/Object;

    iget-boolean p2, p2, LG4/c;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, LG4/d;->y:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LA4/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/l;->u:Ljava/lang/Object;

    invoke-static {p1}, Landroidx/core/view/accessibility/a;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LA4/l;->t:Z

    return-void
.end method

.method public constructor <init>(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LA4/l;->t:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    iput-object p2, p0, LA4/l;->v:Ljava/lang/Object;

    iput-object p3, p0, LA4/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vz;Lcom/google/android/gms/internal/ads/Qz;Z[I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/l;->u:Ljava/lang/Object;

    iput-object p2, p0, LA4/l;->v:Ljava/lang/Object;

    iput-boolean p3, p0, LA4/l;->t:Z

    iput-object p4, p0, LA4/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqj;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA4/l;->t:Z

    const/4 v0, 0x0

    iput-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    iput-object v0, p0, LA4/l;->v:Ljava/lang/Object;

    iput-object p1, p0, LA4/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/I;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/l;->u:Ljava/lang/Object;

    invoke-static {p2}, Lq6/q;->e(Ljava/lang/String;)V

    iput-object p2, p0, LA4/l;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/metadata/k;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/l;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA4/l;->v:Ljava/lang/Object;

    iput-boolean p2, p0, LA4/l;->t:Z

    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/a;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    :goto_0
    invoke-direct {p1, p2}, Lcom/google/firebase/crashlytics/internal/metadata/a;-><init>(I)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LA4/l;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/w2;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LA4/l;->t:Z

    iput-object p1, p0, LA4/l;->u:Ljava/lang/Object;

    iput-object p2, p0, LA4/l;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LA4/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA4/l;->v:Ljava/lang/Object;

    iput-boolean p3, p0, LA4/l;->t:Z

    new-instance p3, Lz7/d;

    invoke-direct {p3, p1, p2}, Lz7/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, LA4/l;->u:Ljava/lang/Object;

    iput-object p4, p0, LA4/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz7/b;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LA4/l;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lz7/b;->t:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LA4/l;->u:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public static c([[[LE7/g;ILE7/g;)V
    .locals 3

    iget v0, p2, LE7/g;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, LE7/g;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, LE7/g;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LE7/f;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    aget-object p1, p0, v0

    if-eqz p1, :cond_5

    iget p1, p1, LE7/g;->f:I

    iget v1, p2, LE7/g;->f:I

    if-le p1, v1, :cond_4

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    :goto_1
    aput-object p2, p0, v0

    return-void
.end method

.method public static e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z
    .locals 3

    sget-object v0, LE7/f;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    goto :goto_2

    :cond_0
    const/16 p0, 0x30

    if-lt p1, p0, :cond_4

    const/16 p0, 0x39

    if-gt p1, p0, :cond_4

    goto :goto_1

    :cond_1
    sget-object p0, LE7/d;->a:[I

    const/16 v1, 0x60

    const/4 v2, -0x1

    if-ge p1, v1, :cond_2

    aget p0, p0, p1

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    if-eq p0, v2, :cond_4

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LE7/d;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static i(I)LC7/f;
    .locals 1

    invoke-static {p0}, Lcom/airbnb/lottie/x;->b(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x28

    invoke-static {p0}, LC7/f;->c(I)LC7/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LC7/f;->c(I)LC7/f;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x9

    invoke-static {p0}, LC7/f;->c(I)LC7/f;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)LA4/l;
    .locals 9

    new-instance v0, Lcom/google/android/gms/tasks/a;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/a;-><init>()V

    if-eqz p2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v3, LA4/l;

    iget-object v7, v0, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    const/4 v4, 0x6

    move-object v5, p0

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v3 .. v8}, LA4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 4

    iget-boolean v0, p0, LA4/l;->t:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/alipay/sdk/m/x/e;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LA4/l;->t:Z

    iget-object p0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "\'"

    const-string v3, ""

    if-eqz v1, :cond_3

    move-object p0, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string p1, "\',\'"

    const-string v1, "\');"

    const-string v2, "javascript:window.AlipayJSBridge.callBackFromNativeFunc(\'"

    invoke-static {v2, p0, p1, v3, v1}, Lcom/anythink/basead/a/b/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/alipay/sdk/m/x/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v0, LG4/d;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LG4/d;->a(LG4/d;LA4/l;Z)V

    return-void
.end method

.method public d(LC7/f;[[[LE7/g;ILE7/g;)V
    .locals 12

    move v3, p3

    iget-object v0, p0, LA4/l;->v:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lz7/d;

    iget-object v2, v0, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    iget-object v9, v0, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v2, v2

    iget v0, v0, Lz7/d;->b:I

    const-string v10, ""

    if-ltz v0, :cond_0

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-object v5, v9, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v0, 0x1

    :goto_0
    move v11, v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move v4, v0

    :goto_2
    if-ge v4, v11, :cond_2

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v2, v9, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LE7/g;

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LE7/g;-><init>(LA4/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILE7/g;LC7/f;)V

    invoke-static {p2, p3, v0}, LA4/l;->c([[[LE7/g;ILE7/g;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LA4/l;->e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LE7/g;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LE7/g;-><init>(LA4/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILE7/g;LC7/f;)V

    invoke-static {p2, p3, v0}, LA4/l;->c([[[LE7/g;ILE7/g;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LA4/l;->e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    new-instance v0, LE7/g;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_5

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LA4/l;->e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v11

    :goto_4
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LE7/g;-><init>(LA4/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILE7/g;LC7/f;)V

    invoke-static {p2, p3, v0}, LA4/l;->c([[[LE7/g;ILE7/g;)V

    :cond_6
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LA4/l;->e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LE7/g;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LA4/l;->e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v9, :cond_9

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LA4/l;->e(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v10, 0x3

    :cond_9
    :goto_5
    move v5, v10

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v11

    :goto_7
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, LE7/g;-><init>(LA4/l;Lcom/google/zxing/qrcode/decoder/Mode;IIILE7/g;LC7/f;)V

    invoke-static {p2, p3, v0}, LA4/l;->c([[[LE7/g;ILE7/g;)V

    :cond_b
    return-void
.end method

.method public f(III)I
    .locals 1

    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lz7/b;

    iget-boolean p0, p0, LA4/l;->t:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0, p2, p1}, Lz7/b;->b(II)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lz7/b;->b(II)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    shl-int/lit8 p0, p3, 0x1

    or-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    shl-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public g(LC7/f;)LF6/f;
    .locals 12

    iget-object v0, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v3, Lz7/d;

    iget-object v4, v3, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    iget-object v3, v3, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, LE7/g;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[LE7/g;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, LA4/l;->d(LC7/f;[[[LE7/g;ILE7/g;)V

    :goto_0
    if-gt v6, v1, :cond_3

    move v5, v4

    :goto_1
    array-length v8, v3

    if-ge v5, v8, :cond_2

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_1

    aget-object v9, v2, v6

    aget-object v9, v9, v5

    aget-object v9, v9, v8

    if-eqz v9, :cond_0

    if-ge v6, v1, :cond_0

    invoke-virtual {p0, p1, v2, v6, v9}, LA4/l;->d(LC7/f;[[[LE7/g;ILE7/g;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v5

    :goto_3
    array-length v10, v3

    if-ge v9, v10, :cond_6

    move v10, v4

    :goto_4
    if-ge v10, v7, :cond_5

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_4

    iget v11, v11, LE7/g;->f:I

    if-ge v11, v8, :cond_4

    move v5, v9

    move v6, v10

    move v8, v11

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    if-ltz v5, :cond_7

    new-instance v0, LF6/f;

    aget-object v1, v2, v1

    aget-object v1, v1, v5

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, LF6/f;-><init>(LA4/l;LC7/f;LE7/g;)V

    return-object v0

    :cond_7
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Internal error: failed to encode \""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()Ljava/io/File;
    .locals 5

    iget-object v0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v0, LG4/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v1, LG4/c;

    iget-object v2, v1, LG4/c;->f:LA4/l;

    if-ne v2, p0, :cond_1

    iget-boolean v2, v1, LG4/c;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v1, LG4/c;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object p0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast p0, LG4/d;

    iget-object p0, p0, LG4/d;->n:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j()LC7/d;
    .locals 6

    iget-object v0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v0, LC7/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1, v4, v2}, LA4/l;->f(III)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    invoke-virtual {p0, v1, v4, v2}, LA4/l;->f(III)I

    move-result v2

    invoke-virtual {p0, v4, v4, v2}, LA4/l;->f(III)I

    move-result v2

    invoke-virtual {p0, v4, v1, v2}, LA4/l;->f(III)I

    move-result v1

    const/4 v2, 0x5

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {p0, v4, v2, v1}, LA4/l;->f(III)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v2, Lz7/b;

    iget v2, v2, Lz7/b;->t:I

    add-int/lit8 v3, v2, -0x7

    add-int/lit8 v5, v2, -0x1

    :goto_2
    if-lt v5, v3, :cond_3

    invoke-virtual {p0, v4, v5, v0}, LA4/l;->f(III)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v2, -0x8

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3, v4, v0}, LA4/l;->f(III)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1, v0}, LC7/d;->a(II)LC7/d;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    xor-int/lit16 v0, v0, 0x5412

    invoke-static {v1, v0}, LC7/d;->a(II)LC7/d;

    move-result-object v2

    :goto_4
    iput-object v2, p0, LA4/l;->w:Ljava/lang/Object;

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public k()LC7/f;
    .locals 7

    iget-object v0, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast v0, LC7/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lz7/b;

    iget v0, v0, Lz7/b;->t:I

    add-int/lit8 v1, v0, -0x11

    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x6

    if-gt v1, v2, :cond_1

    invoke-static {v1}, LC7/f;->c(I)LC7/f;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v1, v0, -0xb

    const/4 v2, 0x5

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    :goto_0
    if-ltz v4, :cond_3

    add-int/lit8 v6, v0, -0x9

    :goto_1
    if-lt v6, v1, :cond_2

    invoke-virtual {p0, v6, v4, v5}, LA4/l;->f(III)I

    move-result v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LC7/f;->b(I)LC7/f;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v5, v4, LC7/f;->a:I

    mul-int/lit8 v5, v5, 0x4

    add-int/lit8 v5, v5, 0x11

    if-ne v5, v0, :cond_4

    iput-object v4, p0, LA4/l;->v:Ljava/lang/Object;

    return-object v4

    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    add-int/lit8 v4, v0, -0x9

    :goto_3
    if-lt v4, v1, :cond_5

    invoke-virtual {p0, v2, v4, v3}, LA4/l;->f(III)I

    move-result v3

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v3}, LC7/f;->b(I)LC7/f;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v2, v1, LC7/f;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    if-ne v2, v0, :cond_7

    iput-object v1, p0, LA4/l;->v:Ljava/lang/Object;

    return-object v1

    :cond_7
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public l()V
    .locals 6

    iget-object v0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v0, LC7/d;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Lcom/airbnb/lottie/x;->c(I)[I

    move-result-object v0

    iget-object v1, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v1, LC7/d;

    iget-byte v1, v1, LC7/d;->b:B

    aget v0, v0, v1

    iget-object p0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast p0, Lz7/b;

    iget v1, p0, Lz7/b;->t:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-static {v0, v3, v4}, LC/a;->a(III)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4, v3}, Lz7/b;->a(II)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/a;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/crashlytics/internal/metadata/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/crashlytics/internal/metadata/a;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lcom/google/firebase/crashlytics/internal/metadata/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/crashlytics/internal/metadata/j;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/k;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/metadata/k;->b:LA0/n;

    invoke-virtual {p0, p1}, LA0/n;->E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    return v0

    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(ILcom/google/android/gms/internal/ads/Xd;[I)Lcom/google/android/gms/internal/ads/zzgaa;
    .locals 10

    new-instance v7, Lcom/google/android/gms/internal/ads/Lz;

    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vz;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/Lz;-><init>(Lcom/google/android/gms/internal/ads/Vz;)V

    iget-object v0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v8, v0

    move v3, v1

    move v9, v3

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v3, :cond_1

    iget-boolean v6, p0, LA4/l;->t:Z

    iget-object v0, p0, LA4/l;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/Qz;

    new-instance v0, Lcom/google/android/gms/internal/ads/Mz;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Mz;-><init>(ILcom/google/android/gms/internal/ads/Xd;ILcom/google/android/gms/internal/ads/Qz;IZLcom/google/android/gms/internal/ads/Lz;)V

    add-int/lit8 p1, v9, 0x1

    array-length p2, v8

    if-ge p2, p1, :cond_0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/yp;->f(II)I

    move-result p2

    invoke-static {v8, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    :cond_0
    aput-object v0, v8, v9

    add-int/lit8 v3, v3, 0x1

    move v9, p1

    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzgaa;->zzi([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object p0

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LA4/l;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LA4/l;->t:Z

    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LA4/l;->w:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LA4/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public r(IJLjava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public s(IJ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v6}, LA4/l;->u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public t(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/tx;)Z
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/gms/internal/ads/F1;->y:I

    const-string v2, "audio/eac3-joc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ap;->n(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/F1;->z:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_1
    iget-object p0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/tx;->a()Lcom/google/android/gms/internal/ads/ck;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast p1, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    invoke-static {p0, p1, p2}, Landroidx/core/view/accessibility/a;->j(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LA4/l;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, LG/b;

    iget-object v1, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast v1, LG/b;

    iget-object v2, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast v2, LG/b;

    iget-boolean p0, p0, LA4/l;->t:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SystemMemory: total="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", available="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLowMem="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;
    .locals 3

    iget-boolean v0, p0, LA4/l;->t:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    sget-object p2, Lcom/google/android/gms/internal/ads/Ql;->A:Lcom/google/android/gms/internal/ads/Ql;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LA4/l;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/ads/W2;->x()Lcom/google/android/gms/internal/ads/S2;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/W2;->D(Lcom/google/android/gms/internal/ads/W2;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/ads/W2;->y(Lcom/google/android/gms/internal/ads/W2;J)V

    sget p2, LA4/l;->x:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/W2;->E(Lcom/google/android/gms/internal/ads/W2;I)V

    if-eqz p4, :cond_1

    new-instance p2, Ljava/io/StringWriter;

    invoke-direct {p2}, Ljava/io/StringWriter;-><init>()V

    new-instance p3, Ljava/io/PrintWriter;

    invoke-direct {p3, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/W2;->z(Lcom/google/android/gms/internal/ads/W2;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p3, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/W2;->A(Lcom/google/android/gms/internal/ads/W2;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p2, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {p2, p6}, Lcom/google/android/gms/internal/ads/W2;->B(Lcom/google/android/gms/internal/ads/W2;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p2, Lcom/google/android/gms/internal/ads/W2;

    invoke-static {p2, p5}, Lcom/google/android/gms/internal/ads/W2;->C(Lcom/google/android/gms/internal/ads/W2;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, LA4/l;->w:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, LA4/l;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {p3, v1, p1}, Lcom/google/android/gms/internal/ads/Gl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/tasks/Task;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method
