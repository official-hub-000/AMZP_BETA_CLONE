.class public final synthetic Lcom/android/billingclient/api/x;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;
.implements Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field public n:I

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    const/16 p1, 0x64

    iput p1, p0, Lcom/android/billingclient/api/x;->n:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/x;->n:I

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILai/blurrr/video/editor/transform/slider/SliderValue$DisplayMode$Mode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/billingclient/api/x;->n:I

    iput-object p2, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/x;->n:I

    iput-object p2, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    iput p2, p0, Lcom/android/billingclient/api/x;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    iput p2, p0, Lcom/android/billingclient/api/x;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public b()I
    .locals 2

    iget-object p0, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast p0, [I

    const/16 v0, 0x9

    aget v0, p0, v0

    const/16 v1, 0xa

    aget v1, p0, v1

    add-int/2addr v1, v0

    const/16 v0, 0xd

    aget v0, p0, v0

    add-int/2addr v0, v1

    const/16 v1, 0xc

    aget v1, p0, v1

    add-int/2addr v1, v0

    const/16 v0, 0x1b

    aget p0, p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public c(Lcom/google/android/gms/internal/play_billing/W1;)V
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/A;

    iget p0, p0, Lcom/android/billingclient/api/x;->n:I

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/android/billingclient/api/A;->B:Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/android/billingclient/api/A;->B:Lcom/google/android/gms/internal/play_billing/zzav;

    iget-object v3, v0, Lcom/android/billingclient/api/A;->z:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_3

    const/4 v4, 0x3

    if-eq p0, v4, :cond_2

    const/4 v4, 0x6

    if-eq p0, v4, :cond_1

    const/4 v4, 0x7

    if-eq p0, v4, :cond_0

    const-string p0, "QUERY_SKU_DETAILS_ASYNC"

    goto :goto_0

    :cond_0
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :cond_1
    const-string p0, "START_CONNECTION"

    goto :goto_0

    :cond_2
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_3
    const-string p0, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Lcom/android/billingclient/api/z;

    invoke-direct {v4, p1}, Lcom/android/billingclient/api/z;-><init>(Lcom/google/android/gms/internal/play_billing/W1;)V

    invoke-interface {v2, v3, p0, v4}, Lcom/google/android/gms/internal/play_billing/zzav;->q2(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/z;)V

    goto :goto_1

    :cond_4
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p0, 0x1c

    sget-object v2, Lcom/android/billingclient/api/E;->t:Lcom/android/billingclient/api/h;

    const/16 v3, 0x6b

    invoke-virtual {v0, v3, p0, v2}, Lcom/android/billingclient/api/A;->A(IILcom/android/billingclient/api/h;)V

    const-string p0, "BillingClientTesting"

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/c0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/play_billing/W1;->d:Z

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/W1;->b:Lcom/google/android/gms/internal/play_billing/Y1;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/V1;->x:Lcom/google/android/gms/internal/play_billing/S0;

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/S0;->x(Lcom/google/android/gms/internal/play_billing/V1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/V1;->b(Lcom/google/android/gms/internal/play_billing/V1;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/W1;->a:Ljava/io/Serializable;

    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/W1;->b:Lcom/google/android/gms/internal/play_billing/Y1;

    iput-object v1, p1, Lcom/google/android/gms/internal/play_billing/W1;->c:Lcom/google/android/gms/internal/play_billing/Z1;

    :cond_5
    :goto_1
    return-void
.end method

.method public e(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 2

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, Lcom/android/billingclient/api/x;->n:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->recycle()V

    new-instance p0, LL4/c;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, LL4/c;-><init>([B)V

    return-object p0
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LU9/d;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LU9/d;->n:LU9/a;

    iget p0, p0, Lcom/android/billingclient/api/x;->n:I

    invoke-virtual {p1, p0}, LU9/a;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
