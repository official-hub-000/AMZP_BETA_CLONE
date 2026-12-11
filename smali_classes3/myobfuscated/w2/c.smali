.class public final Lmyobfuscated/w2/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/n9/z;
.implements Lmyobfuscated/xC/a;
.implements Lmyobfuscated/xQ/a;
.implements Lmyobfuscated/ie/a;
.implements Lmyobfuscated/pf/d;
.implements Lmyobfuscated/zf/s;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/onboarding/toast/ToastDrawableGravity;->START:Lcom/picsart/studio/onboarding/toast/ToastDrawableGravity;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/w2/c;-><init>(Landroid/graphics/drawable/Drawable;Lcom/picsart/studio/onboarding/toast/ToastDrawableGravity;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/picsart/studio/onboarding/toast/ToastDrawableGravity;)V
    .locals 1

    const-string v0, "drawableGravity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lcom/tokens/radius/CornerRadius;)V
    .locals 2

    const-string v0, "cornerRadius"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yb/a;

    invoke-direct {v0}, Lmyobfuscated/yb/a;-><init>()V

    iget-object v0, v0, Lmyobfuscated/yb/a;->a:[Lcom/tokens/radius/CornerRadius;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/t;->M0([Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/w2/c;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lcom/tokens/radius/CornerRadius;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/w2/c;-><init>([Lcom/tokens/radius/CornerRadius;I)V

    invoke-direct {p0, v0}, Lmyobfuscated/w2/c;-><init>([Lcom/tokens/radius/CornerRadius;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 2

    new-instance v0, Lmyobfuscated/yb/a;

    invoke-direct {v0}, Lmyobfuscated/yb/a;-><init>()V

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/w2/c;

    iget-object v0, v0, Lmyobfuscated/yb/a;->a:[Lcom/tokens/radius/CornerRadius;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Lcom/tokens/radius/CornerRadius;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/w2/c;-><init>([Lcom/tokens/radius/CornerRadius;I)V

    invoke-direct {p0, v0}, Lmyobfuscated/w2/c;-><init>([Lcom/tokens/radius/CornerRadius;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/F/V;Lmyobfuscated/F/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ru/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Ru/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/w2/c;->j(Z)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zk/f;Lmyobfuscated/Gl/b;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lcom/tokens/radius/CornerRadius;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    array-length p1, p1

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, [Lcom/tokens/radius/CornerRadius;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lcom/tokens/radius/CornerRadius;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/w2/c;-><init>([Lcom/tokens/radius/CornerRadius;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/zzd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;->b(Landroid/os/Message;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Both messengers are null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lmyobfuscated/je/c;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    sget-object v1, Lmyobfuscated/hg/w;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/d9/a;->D(I[B)V

    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/IZ/A;

    iget-object v1, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, v0, Lmyobfuscated/IZ/A;->b:Z

    iget-object v0, v0, Lmyobfuscated/IZ/A;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c5/i;

    instance-of v3, v1, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T(Z)V

    return-void

    :cond_0
    iget-object v0, v0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    sget-boolean v3, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "config"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "displayPushPermissionPrompt"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "shouldShowFallbackSettings"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public d(Lmyobfuscated/pf/k;J)Lmyobfuscated/pf/c;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/pf/k;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/d9/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v3, v2, Lmyobfuscated/d9/a;->d:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v4, v3, v1}, Lmyobfuscated/pf/k;->h(I[BI)V

    const/4 v1, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move v7, v1

    move-wide v10, v3

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_e

    iget-object v8, v2, Lmyobfuscated/d9/a;->d:[B

    iget v12, v2, Lmyobfuscated/d9/a;->b:I

    invoke-static {v12, v8}, Lmyobfuscated/rf/a;->O(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v2, v12}, Lmyobfuscated/d9/a;->H(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v9}, Lmyobfuscated/d9/a;->H(I)V

    invoke-static {v2}, Lmyobfuscated/zf/p;->c(Lmyobfuscated/d9/a;)J

    move-result-wide v14

    cmp-long v1, v14, v3

    if-eqz v1, :cond_4

    iget-object v1, v0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hg/v;

    invoke-virtual {v1, v14, v15}, Lmyobfuscated/hg/v;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v1, v10, v3

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/pf/c;

    const/4 v2, -0x1

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    return-object v1

    :cond_1
    int-to-long v1, v7

    add-long v11, v5, v1

    new-instance v7, Lmyobfuscated/pf/c;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    return-object v7

    :cond_2
    move-wide v7, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v7, v10

    cmp-long v1, v14, p2

    if-lez v1, :cond_3

    iget v1, v2, Lmyobfuscated/d9/a;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v7, Lmyobfuscated/pf/c;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    return-object v7

    :cond_3
    iget v1, v2, Lmyobfuscated/d9/a;->b:I

    move-wide v10, v7

    move v7, v1

    :cond_4
    iget v1, v2, Lmyobfuscated/d9/a;->c:I

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->G(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->v()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->G(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->G(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v2, Lmyobfuscated/d9/a;->d:[B

    iget v14, v2, Lmyobfuscated/d9/a;->b:I

    invoke-static {v14, v8}, Lmyobfuscated/rf/a;->O(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v2, v9}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v8

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->G(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Lmyobfuscated/d9/a;->H(I)V

    :cond_9
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    if-lt v8, v9, :cond_d

    iget-object v8, v2, Lmyobfuscated/d9/a;->d:[B

    iget v14, v2, Lmyobfuscated/d9/a;->b:I

    invoke-static {v14, v8}, Lmyobfuscated/rf/a;->O(I[B)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_2

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v9}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {v2}, Lmyobfuscated/d9/a;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    invoke-virtual {v2, v1}, Lmyobfuscated/d9/a;->G(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lmyobfuscated/d9/a;->A()I

    move-result v8

    iget v14, v2, Lmyobfuscated/d9/a;->c:I

    iget v15, v2, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lmyobfuscated/d9/a;->G(I)V

    goto :goto_1

    :cond_d
    :goto_2
    iget v1, v2, Lmyobfuscated/d9/a;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v2, v10, v3

    if-eqz v2, :cond_f

    int-to-long v1, v1

    add-long v12, v5, v1

    new-instance v8, Lmyobfuscated/pf/c;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/pf/c;-><init>(IJJ)V

    return-object v8

    :cond_f
    sget-object v1, Lmyobfuscated/pf/c;->d:Lmyobfuscated/pf/c;

    return-object v1
.end method

.method public e(Lmyobfuscated/hg/v;Lmyobfuscated/pf/l;Lmyobfuscated/O30/n;)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    iget-object v1, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/B40/f;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, p1, v3}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/picsart/picore/view/PhxImageView;->setDrawCallback(Lmyobfuscated/xQ/a;)V

    return-void
.end method

.method public g(Lmyobfuscated/d9/a;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zf/v;

    iget-object v1, v0, Lmyobfuscated/zf/v;->f:Landroid/util/SparseArray;

    iget-object v2, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J2/L;

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->v()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/d9/a;->v()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {p1, v3}, Lmyobfuscated/d9/a;->H(I)V

    invoke-virtual {p1}, Lmyobfuscated/d9/a;->a()I

    move-result v3

    const/4 v4, 0x4

    div-int/2addr v3, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_4

    iget-object v7, v2, Lmyobfuscated/J2/L;->d:[B

    invoke-virtual {p1, v5, v7, v4}, Lmyobfuscated/d9/a;->e(I[BI)V

    invoke-virtual {v2, v5}, Lmyobfuscated/J2/L;->q(I)V

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v2, v8}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v8, 0xd

    if-nez v7, :cond_2

    invoke-virtual {v2, v8}, Lmyobfuscated/J2/L;->t(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v8}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Lmyobfuscated/zf/t;

    new-instance v9, Lmyobfuscated/L50/c;

    invoke-direct {v9, v0, v7}, Lmyobfuscated/L50/c;-><init>(Lmyobfuscated/zf/v;I)V

    invoke-direct {v8, v9}, Lmyobfuscated/zf/t;-><init>(Lmyobfuscated/zf/s;)V

    invoke-virtual {v1, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v7, v0, Lmyobfuscated/zf/v;->l:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Lmyobfuscated/zf/v;->l:I

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget p1, v0, Lmyobfuscated/zf/v;->a:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public h(Lmyobfuscated/je/c;)Landroid/graphics/drawable/Drawable;
    .locals 3

    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    instance-of v0, p1, Lmyobfuscated/je/d;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/je/d;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/je/e;

    iget-object v2, v2, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, p1

    check-cast v1, Lmyobfuscated/je/e;

    iget v1, v1, Lmyobfuscated/je/e;->g:I

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/je/e;

    iget v1, v1, Lmyobfuscated/je/e;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/je/e;

    iget v1, v1, Lmyobfuscated/je/e;->h:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/je/e;

    iget v1, v1, Lmyobfuscated/je/e;->h:I

    if-eqz v1, :cond_1

    :goto_0
    new-instance v1, Lmyobfuscated/Fd/g;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/je/e;

    iget v2, v2, Lmyobfuscated/je/e;->g:I

    check-cast p1, Lmyobfuscated/je/e;

    iget p1, p1, Lmyobfuscated/je/e;->h:I

    invoke-direct {v1, v0, v2, p1}, Lmyobfuscated/Fd/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ie/a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmyobfuscated/ie/a;->a(Lmyobfuscated/je/c;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ie/a;

    invoke-interface {v0, p1}, Lmyobfuscated/ie/a;->h(Lmyobfuscated/je/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-object p1

    :cond_3
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    const/4 p1, 0x0

    return-object p1

    :goto_1
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1
.end method

.method public i(Lmyobfuscated/Cf0/r;)V
    .locals 3

    new-instance v0, Lmyobfuscated/u3/g0;

    invoke-direct {v0, p1}, Lmyobfuscated/u3/g0;-><init>(Lmyobfuscated/Cf0/r;)V

    iget-object p1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/g0;

    if-nez p1, :cond_0

    iput-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u3/g0;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/g0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    iput-object v0, p1, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    :cond_2
    iput-object p1, v0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public j(Z)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ru/c;

    iget-object v1, v0, Lmyobfuscated/Ru/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, v0, Lmyobfuscated/Ru/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, v0, Lmyobfuscated/Ru/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-void
.end method

.method public k(Lmyobfuscated/kw/n;ZLmyobfuscated/Qk0/a;)V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ru/c;

    iget-object v1, v0, Lmyobfuscated/Ru/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, Lmyobfuscated/Ru/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/Ru/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/Ru/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, p1, Lmyobfuscated/kw/n;->b:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/kw/n;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/kw/n;->c:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0, p2}, Lmyobfuscated/w2/c;->j(Z)V

    :cond_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v6

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    :cond_4
    :goto_2
    xor-int/lit8 v9, v6, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x8

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move v4, v7

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v10

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_7

    move p1, v7

    goto :goto_5

    :cond_7
    move p1, v10

    :goto_5
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_8

    move v10, v7

    :cond_8
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lmyobfuscated/n1/p;

    invoke-direct {p1}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p1, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/n1/p;->e(II)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {p1, v2, v5}, Lmyobfuscated/n1/p;->e(II)V

    if-nez v8, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2, v5, v7, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {p1, v2, v4, v7, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1, v2, v5, v3, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    :goto_6
    invoke-virtual {p1, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-string p1, "more_action"

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lmyobfuscated/B20/f;

    const/16 v1, 0xe

    invoke-direct {p2, v9, p3, v1}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v0, p1, p2}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    if-nez v6, :cond_a

    new-instance p1, Lmyobfuscated/Jt/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :cond_a
    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/g0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/g0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/g0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/g0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public n(I)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/m;

    iget-object v0, v0, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public o()V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lmyobfuscated/w2/c;->v()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl/a;

    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "level"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zk/f;

    invoke-virtual {v0}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Gl/b;

    invoke-interface {v1}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r()[F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, [F

    return-object v0
.end method

.method public s()Lmyobfuscated/Cf0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/g0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cf0/r;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public t()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/settings.json"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/tmp_settings.json"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(Lmyobfuscated/Qk0/c;)Lmyobfuscated/y8/t0;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Landroid/util/JsonReader;

    invoke-direct {v2, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-interface {p1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/y8/t0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public x(Lmyobfuscated/y8/t0;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v2, 0x2000

    invoke-direct {v1, v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Lmyobfuscated/y8/u0;

    invoke-direct {v2, v1}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;)V

    invoke-interface {p1, v2}, Lmyobfuscated/y8/t0;->toStream(Lmyobfuscated/y8/u0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    return-void
.end method

.method public z(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/L;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
