.class public final Lcom/lm/components/utils/ToastUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/utils/ToastUtils$IToast;,
        Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;,
        Lcom/lm/components/utils/ToastUtils$SystemToast;,
        Lcom/lm/components/utils/ToastUtils$ToastFactory;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static b:Lcom/lm/components/utils/ToastUtils$IToast;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lm/components/utils/ToastUtils;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, -0x1

    sput v1, Lcom/lm/components/utils/ToastUtils;->c:I

    sput v1, Lcom/lm/components/utils/ToastUtils;->d:I

    sput v1, Lcom/lm/components/utils/ToastUtils;->e:I

    const v0, -0x1000001

    sput v0, Lcom/lm/components/utils/ToastUtils;->f:I

    sput v1, Lcom/lm/components/utils/ToastUtils;->g:I

    sput v0, Lcom/lm/components/utils/ToastUtils;->h:I

    sput v1, Lcom/lm/components/utils/ToastUtils;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "u can\'t instantiate me..."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/lm/components/utils/ToastUtils;->b:Lcom/lm/components/utils/ToastUtils$IToast;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/utils/ToastUtils$IToast;->cancel()V

    :cond_0
    return-void
.end method

.method public static b(II)V
    .locals 1

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lm/components/utils/ToastUtils;->c(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static c(ILjava/lang/CharSequence;)V
    .locals 2

    sget-object v1, Lcom/lm/components/utils/ToastUtils;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/lm/components/utils/ToastUtils$1;

    invoke-direct {v0, p0, p1}, Lcom/lm/components/utils/ToastUtils$1;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static varargs d(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_1

    :goto_0
    const-string v0, "null"

    :cond_0
    invoke-static {p0, v0}, Lcom/lm/components/utils/ToastUtils;->c(ILjava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
