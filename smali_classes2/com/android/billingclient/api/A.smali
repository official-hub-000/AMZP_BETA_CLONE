.class Lcom/android/billingclient/api/A;
.super Lcom/android/billingclient/api/xfY;


# instance fields
.field private Bb:Z

.field private E:Z

.field private F0:Z

.field private FT:Z

.field private H:Lcom/android/billingclient/api/Ep;

.field private IB:Z

.field private final Jd:Ljava/lang/Long;

.field private K:Z

.field private LV:Z

.field private Q:Z

.field private volatile R6:Lcom/android/billingclient/api/mW;

.field private T:Z

.field private volatile X:Lcom/google/android/gms/internal/play_billing/zzan;

.field private volatile Z5u:Lcom/google/android/gms/internal/play_billing/zzev;

.field private ah:Z

.field private ak:Z

.field private final cD:Ljava/lang/String;

.field private cLW:Z

.field private db:I

.field private f:Z

.field private final hUw:Ljava/lang/Object;

.field private volatile j:I

.field private jE:Z

.field private l:Z

.field private nvG:Ljava/util/concurrent/ExecutorService;

.field private volatile ojl:Lcom/android/billingclient/api/hz8;

.field private pM1:Z

.field private q:Landroid/content/Context;

.field private uKP:Z

.field private w:Z

.field private final x:Landroid/os/Handler;

.field private x1:Lcom/android/billingclient/api/XSt;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/xfY;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/A;->j:I

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/A;->db:I

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    invoke-static {}, Lcom/android/billingclient/api/A;->z()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zzc()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzks;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzks;

    iget-object p3, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzks;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzks;->zzm(J)Lcom/google/android/gms/internal/play_billing/zzks;

    iget-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhk;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzku;

    new-instance p3, Lcom/android/billingclient/api/LxM;

    invoke-direct {p3, p1, p2}, Lcom/android/billingclient/api/LxM;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzku;)V

    iput-object p3, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    iget-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/XSt;Landroid/content/Context;LdU2/hz8;LdU2/uZ5;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-static {}, Lcom/android/billingclient/api/A;->z()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p0}, Lcom/android/billingclient/api/xfY;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/A;->j:I

    new-instance p5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-direct {p5, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/A;->db:I

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    iput-object p6, p0, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    const/4 p7, 0x0

    const/4 p5, 0x0

    move-object p1, p4

    move-object p1, p4

    move-object p4, p2

    move-object p4, p2

    move-object p2, p3

    move-object p2, p3

    move-object p3, p1

    move-object p3, p1

    move-object p1, p0

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Lcom/android/billingclient/api/A;->ojl(Landroid/content/Context;LdU2/hz8;Lcom/android/billingclient/api/XSt;LdU2/uZ5;Ljava/lang/String;Lcom/android/billingclient/api/Ep;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/XSt;Landroid/content/Context;LdU2/kh;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    invoke-direct {p0}, Lcom/android/billingclient/api/xfY;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/A;->j:I

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    iput p1, p0, Lcom/android/billingclient/api/A;->db:I

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    invoke-static {}, Lcom/android/billingclient/api/A;->z()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zzc()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object p3

    invoke-static {}, Lcom/android/billingclient/api/A;->z()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzks;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzks;

    iget-object p4, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/zzks;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzks;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/play_billing/zzks;->zzm(J)Lcom/google/android/gms/internal/play_billing/zzks;

    iget-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhk;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzku;

    new-instance p4, Lcom/android/billingclient/api/LxM;

    invoke-direct {p4, p1, p3}, Lcom/android/billingclient/api/LxM;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzku;)V

    iput-object p4, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    const-string p1, "BillingClient"

    const-string p3, "Billing client should have a valid listener but the provided is null."

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/mW;

    iget-object v1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/mW;-><init>(Landroid/content/Context;LdU2/hz8;LdU2/kh;LdU2/uZ5;LdU2/Sq;Lcom/android/billingclient/api/Ep;)V

    iput-object v0, p0, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    iput-object p2, p0, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    iget-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method private final AI(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/Ki;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p3, 0xb

    invoke-static {p4}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    new-instance p2, Lcom/android/billingclient/api/Ki;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/android/billingclient/api/Ki;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p2
.end method

.method private final AM(Ljava/lang/String;LdU2/x;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v0

    const/16 v1, 0x9

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LdU2/x;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid product type."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/uS;->X:Lcom/android/billingclient/api/h;

    const/16 v0, 0x32

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LdU2/x;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v2, Lcom/android/billingclient/api/et;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/et;-><init>(Lcom/android/billingclient/api/A;Ljava/lang/String;LdU2/x;)V

    new-instance v5, Lcom/android/billingclient/api/c;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/c;-><init>(Lcom/android/billingclient/api/A;LdU2/x;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->h()Landroid/os/Handler;

    move-result-object v6

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->X9x()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LdU2/x;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method static bridge synthetic B(Lcom/android/billingclient/api/A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic Bb(Lcom/android/billingclient/api/A;Lcom/google/android/gms/internal/play_billing/zzan;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    return-void
.end method

.method static bridge synthetic C(Lcom/android/billingclient/api/A;IILcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic E(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->FT:Z

    return-void
.end method

.method private final F(LdU2/qfV;LdU2/Enc;)V
    .locals 8

    invoke-virtual {p1}, LdU2/qfV;->hUw()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    const-string p1, "BillingClient"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Consuming purchase with token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    :try_start_2
    sget-object v4, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/4 v6, 0x0

    sget-object v6, LUUT/oFsO/PmiNNSoAhrcGV;->UvYGRWReLiyrWCk:Ljava/lang/String;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v7, 0x0

    const/16 v5, 0x77

    move-object v1, p0

    move-object v1, p0

    move-object v2, p2

    move-object v2, p2

    :try_start_3
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/A;->Yd(LdU2/Enc;Ljava/lang/String;Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    move-object p1, v0

    move-object v7, p1

    move-object v7, p1

    goto/16 :goto_6

    :catch_1
    move-exception v0

    :goto_1
    move-object p1, v0

    move-object p1, v0

    move-object v7, p1

    move-object v7, p1

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object v1, p0

    move-object v1, p0

    :goto_2
    move-object v2, p2

    move-object v2, p2

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v1, p0

    move-object v1, p0

    :goto_3
    move-object v2, p2

    move-object v2, p2

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v1, p0

    move-object v2, p2

    move-object v2, p2

    iget-boolean p1, v1, Lcom/android/billingclient/api/A;->pM1:Z

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, v1, Lcom/android/billingclient/api/A;->pM1:Z

    iget-object v4, v1, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    iget-object v5, v1, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {v7, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/zze;->zzc(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    :cond_1
    const/16 p2, 0x9

    invoke-interface {v0, p2, p1, v3, v7}, Lcom/google/android/gms/internal/play_billing/zzan;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "RESPONSE_CODE"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string v0, "BillingClient"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzh(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_2
    iget-object p1, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    invoke-interface {v0, p2, p1, v3}, Lcom/google/android/gms/internal/play_billing/zzan;->zza(ILjava/lang/String;Ljava/lang/String;)I

    move-result p2

    const-string p1, ""

    :goto_4
    invoke-static {p2, p1}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v4

    if-nez p2, :cond_3

    const-string p1, "BillingClient"

    const-string p2, "Successfully consumed purchase."

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v4, v3}, LdU2/Enc;->hUw(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error consuming purchase with token. Response code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v5, 0x17

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/A;->Yd(LdU2/Enc;Ljava/lang/String;Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p2

    move-object v2, p2

    :goto_5
    move-object p2, v0

    move-object p2, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p2
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_3

    :goto_6
    const-string v6, "Error consuming purchase!"

    sget-object v4, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/A;->Yd(LdU2/Enc;Ljava/lang/String;Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void

    :goto_7
    const-string v6, "Error consuming purchase!"

    sget-object v4, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/A;->Yd(LdU2/Enc;Ljava/lang/String;Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static bridge synthetic F0(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->LV:Z

    return-void
.end method

.method static bridge synthetic FT(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->F0:Z

    return-void
.end method

.method private final GO(Ljava/lang/String;LdU2/et;)V
    .locals 9

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v2, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p2, p1, v1}, LdU2/et;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v3, Lcom/android/billingclient/api/m;

    invoke-direct {v3, p0, p1, p2}, Lcom/android/billingclient/api/m;-><init>(Lcom/android/billingclient/api/A;Ljava/lang/String;LdU2/et;)V

    new-instance v6, Lcom/android/billingclient/api/Enc;

    invoke-direct {v6, p0, p2}, Lcom/android/billingclient/api/Enc;-><init>(Lcom/android/billingclient/api/A;LdU2/et;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->h()Landroid/os/Handler;

    move-result-object v7

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide v4, 0x703

    const-wide/16 v4, 0x7530

    invoke-static/range {v3 .. v8}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->X9x()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x19

    invoke-direct {p0, v0, v2, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p2, p1, v1}, LdU2/et;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private final Hm(Lcom/android/billingclient/api/cY;)Ljava/lang/String;
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic IB(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->ah:Z

    return-void
.end method

.method static bridge synthetic If(Lcom/android/billingclient/api/A;)Lcom/android/billingclient/api/Ep;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    return-object p0
.end method

.method static bridge synthetic Jd(Lcom/android/billingclient/api/A;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/A;->M(I)V

    return-void
.end method

.method static bridge synthetic K(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->cLW:Z

    return-void
.end method

.method static bridge synthetic LV(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->ak:Z

    return-void
.end method

.method private final M(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/A;->j:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v1, "BillingClient"

    iget v2, p0, Lcom/android/billingclient/api/A;->j:I

    invoke-static {v2}, Lcom/android/billingclient/api/A;->w0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/android/billingclient/api/A;->w0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Setting clientState from "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/billingclient/api/A;->j:I

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final MgY(Lcom/google/android/gms/internal/play_billing/zzjz;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    iget v1, p0, Lcom/android/billingclient/api/A;->db:I

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/Ep;->cD(Lcom/google/android/gms/internal/play_billing/zzjz;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingClient"

    const/4 v1, 0x0

    sget-object v1, LGQ/gvVN/bbHvmPYsbj;->vktr:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic Q(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->f:Z

    return-void
.end method

.method static bridge synthetic QR(Lcom/android/billingclient/api/A;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic R(Lcom/android/billingclient/api/A;)I
    .locals 0

    iget p0, p0, Lcom/android/billingclient/api/A;->j:I

    return p0
.end method

.method private S(I)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/android/billingclient/api/BM;->x(I)Lcom/google/android/gms/internal/play_billing/zzkd;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/A;->d(Lcom/google/android/gms/internal/play_billing/zzkd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic T(Lcom/android/billingclient/api/A;Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 1

    move-object p3, p0

    move-object p3, p0

    move-object p0, p1

    move-object p0, p1

    const-wide p1, 0x703

    const-wide/16 p1, 0x7530

    invoke-direct {p3}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    move-object v0, p5

    move-object v0, p5

    move-object p5, p3

    move-object p5, p3

    move-object p3, p4

    move-object p3, p4

    move-object p4, v0

    move-object p4, v0

    invoke-static/range {p0 .. p5}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private final X9x()Lcom/android/billingclient/api/h;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lcom/android/billingclient/api/A;->j:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final Yd(LdU2/Enc;Ljava/lang/String;Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p5, p6}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p5, 0x4

    invoke-static {p6}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p6

    invoke-direct {p0, p4, p5, p3, p6}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-interface {p1, p3, p2}, LdU2/Enc;->hUw(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void
.end method

.method private final Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/android/billingclient/api/BM;->cD(IILcom/android/billingclient/api/h;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzjz;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/A;->MgY(Lcom/google/android/gms/internal/play_billing/zzjz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic Z5u(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->uKP:Z

    return-void
.end method

.method static bridge synthetic Zk(Lcom/android/billingclient/api/A;)I
    .locals 0

    iget p0, p0, Lcom/android/billingclient/api/A;->db:I

    return p0
.end method

.method private final Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p3, 0x7

    invoke-static {p4}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    new-instance p2, Lcom/android/billingclient/api/q;

    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->j()I

    move-result p3

    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->hUw()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p3, p1, p4}, Lcom/android/billingclient/api/q;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method static bridge synthetic ah(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->jE:Z

    return-void
.end method

.method static bridge synthetic ak(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->K:Z

    return-void
.end method

.method private final b9Y()Lcom/android/billingclient/api/h;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkd;->zzc()Lcom/google/android/gms/internal/play_billing/zzkb;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkb;->zzn(I)Lcom/google/android/gms/internal/play_billing/zzkb;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzlx;->zzc()Lcom/google/android/gms/internal/play_billing/zzlv;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzlv;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzlv;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzkb;->zzm(Lcom/google/android/gms/internal/play_billing/zzlv;)Lcom/google/android/gms/internal/play_billing/zzkb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkd;

    invoke-direct {p0, v0}, Lcom/android/billingclient/api/A;->d(Lcom/google/android/gms/internal/play_billing/zzkd;)V

    sget-object v0, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    return-object v0
.end method

.method static bridge synthetic cKj(Lcom/android/billingclient/api/A;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    return-object p0
.end method

.method static bridge synthetic cLW(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->l:Z

    return-void
.end method

.method private final declared-synchronized cv()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->nvG:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/play_billing/zze;->zza:I

    new-instance v1, Lcom/android/billingclient/api/AWD;

    invoke-direct {v1, p0}, Lcom/android/billingclient/api/AWD;-><init>(Lcom/android/billingclient/api/A;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/A;->nvG:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->nvG:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final d(Lcom/google/android/gms/internal/play_billing/zzkd;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    iget v1, p0, Lcom/android/billingclient/api/A;->db:I

    invoke-interface {v0, p1, v1}, Lcom/android/billingclient/api/Ep;->H(Lcom/google/android/gms/internal/play_billing/zzkd;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "BillingClient"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, LdU2/soy;

    invoke-direct {p5, p0, p3}, LdU2/soy;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "BillingClient"

    const-string p2, "Async task throws exception!"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    iput-object v1, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v3, "BillingClient"

    const-string v4, "There was an exception while unbinding service!"

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    iput-object v1, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    iput-object v1, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method private final e0E(LdU2/A;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V
    .locals 2

    const-string v0, "BillingClient"

    const-string v1, "Error in acknowledge purchase!"

    invoke-static {v0, v1, p4}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-static {p4}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-void
.end method

.method static bridge synthetic e4D(Lcom/android/billingclient/api/A;)Lcom/android/billingclient/api/h;
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->X9x()Lcom/android/billingclient/api/h;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->w:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/android/billingclient/api/A;Ljava/lang/String;)Lcom/android/billingclient/api/Ki;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/A;->hP(Ljava/lang/String;)Lcom/android/billingclient/api/Ki;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic g2(Lcom/android/billingclient/api/A;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->h()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private final h()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private final hP(Ljava/lang/String;)Lcom/android/billingclient/api/Ki;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "Querying purchase history, item type: "

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BillingClient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, Lcom/android/billingclient/api/A;->pM1:Z

    iget-boolean v3, v1, Lcom/android/billingclient/api/A;->LV:Z

    iget-object v4, v1, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v4}, Lcom/android/billingclient/api/XSt;->hUw()Z

    move-result v4

    iget-object v5, v1, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v5}, Lcom/android/billingclient/api/XSt;->j()Z

    move-result v5

    iget-object v6, v1, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    move-object v7, v6

    move-object v7, v6

    iget-object v6, v1, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zze;->zzd(ZZZZLjava/lang/String;J)Landroid/os/Bundle;

    move-result-object v14

    const/4 v2, 0x0

    move-object v13, v2

    move-object v13, v2

    :cond_0
    iget-boolean v3, v1, Lcom/android/billingclient/api/A;->w:Z

    if-nez v3, :cond_1

    const-string v0, "BillingClient"

    const-string v3, "getPurchaseHistory is not supported on current device"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/Ki;

    sget-object v3, Lcom/android/billingclient/api/uS;->E:Lcom/android/billingclient/api/h;

    invoke-direct {v0, v3, v2}, Lcom/android/billingclient/api/Ki;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/16 v3, 0x3b

    :try_start_0
    iget-object v4, v1, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v9, v1, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_2

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const-string v4, "Service reset to null"

    const/16 v5, 0x77

    invoke-direct {v1, v0, v5, v4, v2}, Lcom/android/billingclient/api/A;->AI(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/Ki;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :cond_2
    iget-object v4, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x6

    move-object/from16 v12, p1

    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzan;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "BillingClient"

    const-string v5, "getPurchaseHistory()"

    invoke-static {v3, v4, v5}, Lcom/android/billingclient/api/Z;->hUw(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/eWj;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/billingclient/api/eWj;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v5

    sget-object v6, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    const/16 v7, 0xb

    if-eq v5, v6, :cond_3

    invoke-virtual {v4}, Lcom/android/billingclient/api/eWj;->j()I

    move-result v0

    invoke-direct {v1, v0, v7, v5}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    new-instance v0, Lcom/android/billingclient/api/Ki;

    invoke-direct {v0, v5, v2}, Lcom/android/billingclient/api/Ki;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object v0

    :cond_3
    const-string v4, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Purchase record found for sku : "

    const-string v15, "BillingClient"

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v12, Lcom/android/billingclient/api/PurchaseHistoryRecord;

    invoke-direct {v12, v10, v11}, Lcom/android/billingclient/api/PurchaseHistoryRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v12}, Lcom/android/billingclient/api/PurchaseHistoryRecord;->x()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v9, "BillingClient"

    const-string v10, "BUG: empty/null token!"

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_4
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v2, "Got an exception trying to decode the purchase!"

    sget-object v3, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    const/16 v4, 0x33

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/A;->AI(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/Ki;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v9, :cond_6

    const/16 v4, 0x1a

    sget-object v5, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v4, v7, v5}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    :cond_6
    const-string v4, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Continuation token: "

    const-string v5, "BillingClient"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/android/billingclient/api/Ki;

    sget-object v3, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    invoke-direct {v2, v3, v0}, Lcom/android/billingclient/api/Ki;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_1
    const-string v2, "Got exception trying to get purchase history"

    sget-object v4, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/android/billingclient/api/A;->AI(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/Ki;

    move-result-object v0

    return-object v0

    :goto_2
    const-string v2, "Got exception trying to get purchase history"

    sget-object v4, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/android/billingclient/api/A;->AI(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/Ki;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic i6(Lcom/android/billingclient/api/A;IILcom/android/billingclient/api/h;)V
    .locals 0

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    return-void
.end method

.method static bridge synthetic iVU(Lcom/android/billingclient/api/A;Ljava/lang/String;I)LdU2/d;
    .locals 0

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/A;->rs(Ljava/lang/String;I)LdU2/d;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic jE(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->Q:Z

    return-void
.end method

.method static bridge synthetic jgN(Lcom/android/billingclient/api/A;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/billingclient/api/A;->ak:Z

    return p0
.end method

.method static bridge synthetic l(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->IB:Z

    return-void
.end method

.method static bridge synthetic lU(Lcom/android/billingclient/api/A;)Lcom/android/billingclient/api/mW;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    return-object p0
.end method

.method private final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/billingclient/api/A;->LV:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v0}, Lcom/android/billingclient/api/XSt;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static bridge synthetic nvG(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->T:Z

    return-void
.end method

.method static bridge synthetic oiZ(Lcom/android/billingclient/api/A;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->e()V

    return-void
.end method

.method private ojl(Landroid/content/Context;LdU2/hz8;Lcom/android/billingclient/api/XSt;LdU2/uZ5;Ljava/lang/String;Lcom/android/billingclient/api/Ep;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzku;->zzc()Lcom/google/android/gms/internal/play_billing/zzks;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzks;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzks;

    iget-object p5, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzks;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzks;

    iget-object p5, p0, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzks;->zzm(J)Lcom/google/android/gms/internal/play_billing/zzks;

    if-eqz p6, :cond_0

    iput-object p6, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhk;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzku;

    new-instance p6, Lcom/android/billingclient/api/LxM;

    invoke-direct {p6, p5, p1}, Lcom/android/billingclient/api/LxM;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzku;)V

    iput-object p6, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    :goto_0
    if-nez p2, :cond_1

    const-string p1, "BillingClient"

    const-string p5, "Billing client should have a valid listener but the provided is null."

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/android/billingclient/api/mW;

    iget-object v1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    const/4 v3, 0x0

    move-object v2, p2

    move-object v2, p2

    move-object v4, p4

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/mW;-><init>(Landroid/content/Context;LdU2/hz8;LdU2/kh;LdU2/uZ5;LdU2/Sq;Lcom/android/billingclient/api/Ep;)V

    iput-object v0, p0, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    iput-object p3, p0, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->Bb:Z

    iget-object p1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic pM1(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->E:Z

    return-void
.end method

.method static bridge synthetic r8t(Lcom/android/billingclient/api/A;I)V
    .locals 0

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/A;->S(I)V

    return-void
.end method

.method private final rs(Ljava/lang/String;I)LdU2/d;
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "Querying owned items, item type: "

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BillingClient"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v1, Lcom/android/billingclient/api/A;->pM1:Z

    iget-boolean v3, v1, Lcom/android/billingclient/api/A;->LV:Z

    iget-object v4, v1, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v4}, Lcom/android/billingclient/api/XSt;->hUw()Z

    move-result v4

    iget-object v5, v1, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v5}, Lcom/android/billingclient/api/XSt;->j()Z

    move-result v5

    iget-object v6, v1, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    move-object v7, v6

    move-object v7, v6

    iget-object v6, v1, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zze;->zzd(ZZZZLjava/lang/String;J)Landroid/os/Bundle;

    move-result-object v14

    const/4 v2, 0x0

    move-object v13, v2

    move-object v13, v2

    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v9, v1, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_1

    :try_start_2
    sget-object v3, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const-string v5, "Service has been reset to null"

    const/4 v6, 0x0

    const/16 v2, 0x9

    const/16 v4, 0x77

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/A;->t(ILcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)LdU2/d;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v6, v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v6, v0

    goto/16 :goto_4

    :cond_1
    iget-boolean v2, v1, Lcom/android/billingclient/api/A;->pM1:Z

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Lcom/android/billingclient/api/A;->LV:Z

    if-eq v4, v2, :cond_2

    move v10, v3

    goto :goto_0

    :cond_2
    const/16 v2, 0x13

    move v10, v2

    :goto_0
    iget-object v2, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzan;->zzj(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v12, p1

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    move-object/from16 v12, p1

    invoke-interface {v9, v5, v2, v12, v13}, Lcom/google/android/gms/internal/play_billing/zzan;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string v5, "BillingClient"

    const-string v6, "getPurchase()"

    invoke-static {v2, v5, v6}, Lcom/android/billingclient/api/Z;->hUw(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/eWj;

    move-result-object v5

    move v6, v3

    invoke-virtual {v5}, Lcom/android/billingclient/api/eWj;->hUw()Lcom/android/billingclient/api/h;

    move-result-object v3

    sget-object v7, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    if-eq v3, v7, :cond_4

    invoke-virtual {v5}, Lcom/android/billingclient/api/eWj;->j()I

    move-result v4

    const-string v5, "Purchase bundle invalid"

    const/4 v6, 0x0

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/A;->t(ILcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)LdU2/d;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v3, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->KFmwmimmO:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v5, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "Sku is owned: "

    const-string v15, "BillingClient"

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v11, Lcom/android/billingclient/api/Purchase;

    invoke-direct {v11, v9, v10}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->H()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v8, "BillingClient"

    const-string v9, "BUG: empty/null token!"

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v4

    :cond_5
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v0

    move-object v6, v0

    const-string v5, "Got an exception trying to decode the purchase!"

    sget-object v3, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    const/16 v4, 0x33

    const/16 v2, 0x9

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/A;->t(ILcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)LdU2/d;

    move-result-object v0

    return-object v0

    :cond_6
    move-object/from16 v1, p0

    if-eqz v8, :cond_7

    const/16 v3, 0x1a

    sget-object v4, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v3, v6, v4}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    :cond_7
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Continuation token: "

    const-string v4, "BillingClient"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LdU2/d;

    sget-object v3, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    invoke-direct {v2, v3, v0}, LdU2/d;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_3
    const-string v5, "Got exception trying to get purchases try to reconnect"

    sget-object v3, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    const/16 v4, 0x34

    const/16 v2, 0x9

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/A;->t(ILcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)LdU2/d;

    move-result-object v0

    return-object v0

    :goto_4
    const-string v5, "Got exception trying to get purchases try to reconnect"

    sget-object v3, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 v4, 0x34

    const/16 v2, 0x9

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/A;->t(ILcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)LdU2/d;

    move-result-object v0

    return-object v0
.end method

.method private final t(ILcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)LdU2/d;
    .locals 1

    const/16 p1, 0x9

    invoke-static {p5}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    const-string p1, "BillingClient"

    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, LdU2/d;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LdU2/d;-><init>(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-object p1
.end method

.method private tEh(IILcom/android/billingclient/api/h;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/BM;->j(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/zzjz;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/A;->MgY(Lcom/google/android/gms/internal/play_billing/zzjz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "BillingClient"

    const-string p3, "Unable to log."

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static bridge synthetic uM(Lcom/android/billingclient/api/A;)Lcom/google/android/gms/internal/play_billing/zzan;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    return-object p0
.end method

.method static bridge synthetic uq6(Lcom/android/billingclient/api/A;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/billingclient/api/A;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/A;->db:I

    return-void
.end method

.method private static final w0(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "CLOSED"

    return-object p0

    :cond_0
    const-string p0, "CONNECTED"

    return-object p0

    :cond_1
    const-string p0, "CONNECTING"

    return-object p0

    :cond_2
    const-string p0, "DISCONNECTED"

    return-object p0
.end method

.method static bridge synthetic x1(Lcom/android/billingclient/api/A;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/billingclient/api/A;->pM1:Z

    return-void
.end method

.method private static z()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-class v0, LNd/xfY;

    const-string v1, "VERSION_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "7.1.1"

    return-object v0
.end method

.method static bridge synthetic za(Lcom/android/billingclient/api/A;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/android/billingclient/api/A;->j:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method final synthetic D1(Lcom/android/billingclient/api/h;)V
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    invoke-virtual {v0}, Lcom/android/billingclient/api/mW;->x()LdU2/hz8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    invoke-virtual {v0}, Lcom/android/billingclient/api/mW;->x()LdU2/hz8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, LdU2/hz8;->cLW(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_0
    const-string p1, "BillingClient"

    const-string v0, "No valid listener is set in BroadcastManager"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H(LdU2/Ki;LdU2/x;)V
    .locals 0

    invoke-virtual {p1}, LdU2/Ki;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/A;->AM(Ljava/lang/String;LdU2/x;)V

    return-void
.end method

.method final synthetic J(LdU2/Zv9;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/uS;->cLW:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, LdU2/Zv9;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method

.method final Jm()Lcom/android/billingclient/api/Ep;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/A;->H:Lcom/android/billingclient/api/Ep;

    return-object v0
.end method

.method final N(Lcom/android/billingclient/api/cY;)Lcom/android/billingclient/api/q;
    .locals 22

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/cY;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/cY;->j()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_f

    add-int/lit8 v11, v2, 0x14

    if-le v11, v9, :cond_0

    move v3, v9

    goto :goto_1

    :cond_0
    move v3, v11

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v8, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/billingclient/api/cY$A;

    invoke-virtual {v7}, Lcom/android/billingclient/api/cY$A;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ITEM_ID_LIST"

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v1, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    const-string v3, "playBillingLibraryVersion"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    move-object v3, v2

    :try_start_1
    iget-object v2, v1, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x0

    if-nez v2, :cond_2

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const-string v2, "Service has been reset to null."

    const/16 v3, 0x77

    invoke-direct {v1, v0, v3, v2, v13}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    const/16 v4, 0x2b

    goto/16 :goto_7

    :cond_2
    iget-boolean v3, v1, Lcom/android/billingclient/api/A;->Q:Z

    const/4 v7, 0x1

    if-eq v7, v3, :cond_3

    const/16 v3, 0x11

    goto :goto_3

    :cond_3
    const/16 v3, 0x14

    :goto_3
    iget-object v14, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1}, Lcom/android/billingclient/api/A;->n()Z

    move-result v15

    iget-object v10, v1, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/A;->Hm(Lcom/android/billingclient/api/cY;)Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/A;->Hm(Lcom/android/billingclient/api/cY;)Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/A;->Hm(Lcom/android/billingclient/api/cY;)Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Lcom/android/billingclient/api/A;->Hm(Lcom/android/billingclient/api/cY;)Ljava/lang/String;

    iget-object v12, v1, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    move-object/from16 v16, v14

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-static {v12, v10, v13, v14}, Lcom/google/android/gms/internal/play_billing/zze;->zzc(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    const-string v10, "enablePendingPurchases"

    invoke-virtual {v12, v10, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "SKU_DETAILS_RESPONSE_FORMAT"

    const-string v13, "PRODUCT_DETAILS"

    invoke-virtual {v12, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_4

    const-string v10, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v12, v10, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v15, v14, :cond_6

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/android/billingclient/api/cY$A;

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    xor-int/lit8 v7, v21, 0x1

    or-int v17, v17, v7

    invoke-virtual/range {v19 .. v19}, Lcom/android/billingclient/api/cY$A;->cD()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v2

    const-string v2, "first_party"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products."

    const/4 v7, 0x0

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/zzbe;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v20

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v19

    move/from16 v7, v20

    goto :goto_4

    :cond_6
    move-object/from16 v19, v2

    if-eqz v17, :cond_7

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v12, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v12, v2, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    if-eqz v18, :cond_9

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "accountName"

    invoke-virtual {v12, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v7, v12

    move-object v7, v12

    move-object/from16 v4, v16

    move-object/from16 v2, v19

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/zzan;->zzl(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_a

    const-string v0, "queryProductDetailsAsync got empty product details response."

    sget-object v2, Lcom/android/billingclient/api/uS;->Bb:Lcom/android/billingclient/api/h;

    const/16 v3, 0x2c

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v0, v7}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v3, "DETAILS_LIST"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_c

    const-string v0, "BillingClient"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzh(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x17

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v0, v7}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v7, 0x0

    invoke-static {v4, v2}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v2, 0x2d

    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-direct {v1, v0, v2, v3, v7}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v3, "DETAILS_LIST"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_3
    new-instance v7, Lcom/android/billingclient/api/V;

    invoke-direct {v7, v6}, Lcom/android/billingclient/api/V;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "Got product details: "

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "BillingClient"

    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v2, "Error trying to decode SkuDetails."

    invoke-static {v4, v2}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v2

    const/16 v3, 0x2f

    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :cond_d
    move v2, v11

    goto/16 :goto_0

    :cond_e
    const-string v0, "queryProductDetailsAsync got null response list"

    sget-object v2, Lcom/android/billingclient/api/uS;->Bb:Lcom/android/billingclient/api/h;

    const/16 v3, 0x2e

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v0, v7}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    const-string v2, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    sget-object v3, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    const/16 v4, 0x2b

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :goto_7
    const-string v2, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    sget-object v3, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/A;->Zq(Lcom/android/billingclient/api/h;ILjava/lang/String;Ljava/lang/Exception;)Lcom/android/billingclient/api/q;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v2, ""

    new-instance v3, Lcom/android/billingclient/api/q;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2, v0}, Lcom/android/billingclient/api/q;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v3
.end method

.method final synthetic Pg(LdU2/qfV;LdU2/Enc;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/A;->F(LdU2/qfV;LdU2/Enc;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public R6(Lcom/android/billingclient/api/cY;LdU2/Zv9;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, LdU2/Zv9;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/A;->F0:Z

    if-nez v0, :cond_1

    const/4 p1, 0x0

    sget-object p1, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->ZxjpicqmGb:Ljava/lang/String;

    const-string v0, "Querying product details is not supported."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/uS;->jE:Lcom/android/billingclient/api/h;

    const/16 v0, 0x14

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, LdU2/Zv9;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v2, Lcom/android/billingclient/api/F;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/F;-><init>(Lcom/android/billingclient/api/A;Lcom/android/billingclient/api/cY;LdU2/Zv9;)V

    new-instance v5, Lcom/android/billingclient/api/D;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/D;-><init>(Lcom/android/billingclient/api/A;LdU2/Zv9;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->h()Landroid/os/Handler;

    move-result-object v6

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->X9x()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, LdU2/Zv9;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method final synthetic ST5(ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/CU;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    const/4 p4, 0x5

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    sget-object p1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 p2, 0x77

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zze;->zzn(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move v3, p1

    move-object v5, p2

    move-object v5, p2

    move-object v6, p3

    move-object v6, p3

    move-object v8, p5

    move-object v8, p5

    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/zzan;->zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object p2, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    invoke-static {p1}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p4, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzo(Lcom/android/billingclient/api/h;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :goto_1
    sget-object p2, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-static {p1}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p4, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzo(Lcom/android/billingclient/api/h;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method final synthetic ToE(LdU2/et;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/uS;->cLW:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/16 v2, 0xb

    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LdU2/et;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method

.method public X(LdU2/K;)V
    .locals 9

    iget-object v0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->b9Y()Lcom/android/billingclient/api/h;

    move-result-object v1

    monitor-exit v0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lcom/android/billingclient/api/A;->j:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const-string v1, "BillingClient"

    const-string v3, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/uS;->R6:Lcom/android/billingclient/api/h;

    const/16 v3, 0x25

    invoke-direct {p0, v3, v2, v1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    monitor-exit v0

    goto/16 :goto_2

    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/A;->j:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-string v1, "BillingClient"

    const-string v3, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 v3, 0x26

    invoke-direct {p0, v3, v2, v1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    monitor-exit v0

    goto/16 :goto_2

    :cond_2
    invoke-direct {p0, v3}, Lcom/android/billingclient/api/A;->M(I)V

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->e()V

    const-string v1, "BillingClient"

    const-string v4, "Starting in-app billing setup."

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/billingclient/api/hz8;

    const/4 v4, 0x0

    invoke-direct {v1, p0, p1, v4}, Lcom/android/billingclient/api/hz8;-><init>(Lcom/android/billingclient/api/A;LdU2/K;LdU2/s;)V

    iput-object v1, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/16 v6, 0x29

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v6, 0x28

    if-eqz v1, :cond_7

    iget-object v7, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v8, "com.android.vending"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v1, :cond_6

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    const-string v6, "playBillingLibraryVersion"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v6, p0, Lcom/android/billingclient/api/A;->j:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_3

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->b9Y()Lcom/android/billingclient/api/h;

    move-result-object v1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_3
    iget v6, p0, Lcom/android/billingclient/api/A;->j:I

    if-eq v6, v3, :cond_4

    const-string v1, "BillingClient"

    const-string v3, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 v3, 0x75

    invoke-direct {p0, v3, v2, v1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    monitor-exit v0

    goto :goto_2

    :cond_4
    iget-object v6, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v0, v1, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BillingClient"

    const-string v1, "Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    move-object v1, v4

    goto :goto_2

    :cond_5
    const-string v0, "BillingClient"

    const-string v1, "Connection to Billing service is blocked."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x27

    goto :goto_1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_6
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "BillingClient"

    const-string v1, "The device doesn\'t have valid Play Store."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-direct {p0, v5}, Lcom/android/billingclient/api/A;->M(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/billingclient/api/uS;->cD:Lcom/android/billingclient/api/h;

    invoke-direct {p0, v6, v2, v1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    :goto_2
    if-eqz v1, :cond_9

    invoke-interface {p1, v1}, LdU2/K;->hUw(Lcom/android/billingclient/api/h;)V

    :cond_9
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method final synthetic XA(LdU2/Enc;LdU2/qfV;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/uS;->cLW:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p2}, LdU2/qfV;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, LdU2/Enc;->hUw(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void
.end method

.method public cD(Landroid/app/Activity;Lcom/android/billingclient/api/CU;)Lcom/android/billingclient/api/h;
    .locals 28

    move-object/from16 v1, p0

    const-string v8, "BUY_INTENT"

    const-string v0, "proxyPackageVersion"

    iget-object v2, v1, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    const/4 v9, 0x2

    if-eqz v2, :cond_36

    iget-object v2, v1, Lcom/android/billingclient/api/A;->R6:Lcom/android/billingclient/api/mW;

    invoke-virtual {v2}, Lcom/android/billingclient/api/mW;->x()LdU2/hz8;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v1}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v9, v9, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->X()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->ojl()Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/play_billing/zzcx;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-static {v3, v10}, Lcom/google/android/gms/internal/play_billing/zzcx;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v4}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v6

    const-string v11, "subs"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x9

    const-string v13, "BillingClient"

    if-eqz v11, :cond_2

    iget-boolean v11, v1, Lcom/android/billingclient/api/A;->uKP:Z

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Current client doesn\'t support subscriptions."

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/uS;->pM1:Lcom/android/billingclient/api/h;

    invoke-direct {v1, v12, v9, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->IB()Z

    move-result v11

    if-eqz v11, :cond_4

    iget-boolean v11, v1, Lcom/android/billingclient/api/A;->w:Z

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/uS;->ojl:Lcom/android/billingclient/api/h;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v9, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x1

    if-le v11, v14, :cond_6

    iget-boolean v11, v1, Lcom/android/billingclient/api/A;->ah:Z

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "Current client doesn\'t support multi-item purchases."

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/uS;->ah:Lcom/android/billingclient/api/h;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v9, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    iget-boolean v11, v1, Lcom/android/billingclient/api/A;->F0:Z

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/billingclient/api/uS;->jE:Lcom/android/billingclient/api/h;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v9, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :cond_8
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->cD()Lcom/android/billingclient/api/h;

    move-result-object v11

    sget-object v15, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    if-eq v11, v15, :cond_9

    const/16 v0, 0x78

    invoke-direct {v1, v0, v9, v11}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v11}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v11

    :cond_9
    iget-boolean v11, v1, Lcom/android/billingclient/api/A;->w:Z

    if-eqz v11, :cond_2e

    iget-boolean v11, v1, Lcom/android/billingclient/api/A;->pM1:Z

    iget-boolean v15, v1, Lcom/android/billingclient/api/A;->LV:Z

    iget-object v12, v1, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v12}, Lcom/android/billingclient/api/XSt;->hUw()Z

    move-result v12

    iget-object v9, v1, Lcom/android/billingclient/api/A;->x1:Lcom/android/billingclient/api/XSt;

    invoke-virtual {v9}, Lcom/android/billingclient/api/XSt;->j()Z

    move-result v9

    move-object/from16 v16, v10

    iget-boolean v10, v1, Lcom/android/billingclient/api/A;->Bb:Z

    iget-object v14, v1, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v1, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    move-object/from16 v18, v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v19, v6

    iget-object v6, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move/from16 v20, v9

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v14, v4, v5}, Lcom/google/android/gms/internal/play_billing/zze;->zzc(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->j()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->j()I

    move-result v4

    const-string v5, "prorationMode"

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->x()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->x()Ljava/lang/String;

    move-result-object v4

    const-string v5, "accountId"

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->R6()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->R6()Ljava/lang/String;

    move-result-object v4

    const-string v5, "obfuscatedProfileId"

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->E()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "isOfferPersonalizedByDeveloper"

    const/4 v5, 0x1

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_d
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, "skusToReplace"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->q()Ljava/lang/String;

    move-result-object v4

    const-string v5, "oldSkuPurchaseToken"

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    const-string v4, "oldSkuPurchaseId"

    move-object/from16 v5, v16

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object/from16 v5, v16

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->H()Ljava/lang/String;

    move-result-object v4

    const-string v14, "originalExternalTransactionId"

    invoke-virtual {v9, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    const-string v4, "paymentsPurchaseParams"

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    if-eqz v12, :cond_13

    const-string v4, "enablePendingPurchases"

    const/4 v5, 0x1

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_13
    const/4 v5, 0x1

    :goto_5
    if-eqz v15, :cond_14

    if-eqz v20, :cond_14

    const-string v4, "enablePendingPurchaseForSubscriptions"

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_14
    if-eqz v10, :cond_15

    const-string v4, "enableAlternativeBilling"

    invoke-virtual {v9, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->ojl()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/play_billing/zza;

    invoke-direct {v5}, Lcom/google/android/gms/internal/play_billing/zza;-><init>()V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfn;->zza()Lcom/google/android/gms/internal/play_billing/zzfm;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/CU;->ojl()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v10, Lcom/google/android/gms/internal/play_billing/zzb;

    invoke-direct {v10}, Lcom/google/android/gms/internal/play_billing/zzb;-><init>()V

    invoke-interface {v5, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v10, Lcom/google/android/gms/internal/play_billing/zzc;

    invoke-direct {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v10}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzo()Ljava/util/stream/Collector;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzfm;->zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/play_billing/zzfm;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzhg;->zzf()Lcom/google/android/gms/internal/play_billing/zzhk;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzfn;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzh()[B

    move-result-object v4

    const-string v5, "subscriptionProductReplacementParamsList"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "SKU_OFFER_ID_TOKEN_LIST"

    const-string v6, "additionalSkuTypes"

    const-string v10, "additionalSkus"

    const-string v11, "skuDetailsTokens"

    if-nez v4, :cond_1b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v9, v11, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x1

    if-le v4, v11, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    if-lt v11, v15, :cond_18

    invoke-virtual {v9, v10, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v6, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_6
    move-object/from16 v22, v0

    move-object/from16 v21, v8

    goto/16 :goto_9

    :cond_18
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16

    :cond_19
    const/16 v16, 0x0

    goto :goto_6

    :cond_1a
    const/16 v16, 0x0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v16

    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_21

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/V;->ojl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->isEmpty()Z

    move-result v24

    if-nez v24, :cond_1c

    move-object/from16 v24, v0

    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/V;->ojl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    move-object/from16 v24, v0

    :goto_8
    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/CU$A;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/V;->uKP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/V;->T()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_1e

    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/V;->T()Ljava/util/List;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v24

    if-nez v24, :cond_1e

    invoke-virtual/range {v23 .. v23}, Lcom/android/billingclient/api/V;->T()Ljava/util/List;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/android/billingclient/api/V$A;

    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/V$A;->cD()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    if-nez v25, :cond_1d

    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/V$A;->cD()Ljava/lang/String;

    move-result-object v0

    :cond_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_1f

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-lez v7, :cond_20

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/CU$A;

    invoke-virtual {v0}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->R6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v9, v5, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "AUTO_PAY_BALANCE_THRESHOLD_LIST"

    invoke-virtual {v9, v0, v8}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v9, v11, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v9, v0, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9, v10, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_24
    :goto_9
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v1, Lcom/android/billingclient/api/A;->IB:Z

    if-eqz v0, :cond_25

    goto :goto_a

    :cond_25
    sget-object v0, Lcom/android/billingclient/api/uS;->F0:Lcom/android/billingclient/api/h;

    const/16 v2, 0x15

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :cond_26
    :goto_a
    if-eqz v17, :cond_27

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/CU$A;->j()Lcom/android/billingclient/api/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/V;->X()Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :goto_b
    const/4 v7, 0x0

    goto :goto_c

    :cond_27
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "accountName"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_29

    const-string v0, "Activity\'s intent is null."

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_29
    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "proxyPackage"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v1, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, v22

    :try_start_1
    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_0
    move-object/from16 v2, v22

    :catch_1
    const-string v0, "package not found"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_d
    iget-boolean v0, v1, Lcom/android/billingclient/api/A;->F0:Z

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const/16 v12, 0x11

    :goto_e
    move v2, v12

    goto :goto_f

    :cond_2b
    iget-boolean v0, v1, Lcom/android/billingclient/api/A;->FT:Z

    if-eqz v0, :cond_2c

    if-eqz v5, :cond_2c

    const/16 v12, 0xf

    goto :goto_e

    :cond_2c
    iget-boolean v0, v1, Lcom/android/billingclient/api/A;->pM1:Z

    if-eqz v0, :cond_2d

    const/16 v2, 0x9

    goto :goto_f

    :cond_2d
    const/4 v12, 0x6

    goto :goto_e

    :goto_f
    new-instance v0, Lcom/android/billingclient/api/Zv9;

    move-object/from16 v5, p2

    move-object v6, v9

    move-object v6, v9

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/Zv9;-><init>(Lcom/android/billingclient/api/A;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/CU;Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    invoke-direct {v1}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v27

    const-wide v23, 0x188

    const-wide/16 v23, 0x1388

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_10

    :cond_2e
    move-object v3, v5

    move-object v3, v5

    move-object v4, v6

    move-object v4, v6

    move-object/from16 v21, v8

    move-object v7, v10

    move-object v7, v10

    new-instance v0, Lcom/android/billingclient/api/vp;

    invoke-direct {v0, v1, v3, v4}, Lcom/android/billingclient/api/vp;-><init>(Lcom/android/billingclient/api/A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    invoke-direct {v1}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v27

    const-wide v23, 0x188

    const-wide/16 v23, 0x1388

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v27}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_2f

    :try_start_2
    sget-object v0, Lcom/android/billingclient/api/uS;->x:Lcom/android/billingclient/api/h;

    const/16 v2, 0x19

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v0

    :catch_2
    move-exception v0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    goto/16 :goto_19

    :catch_4
    move-exception v0

    goto/16 :goto_19

    :cond_2f
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v3, 0x188

    const-wide/16 v3, 0x1388

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2, v13}, Lcom/google/android/gms/internal/play_billing/zze;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v13}, Lcom/google/android/gms/internal/play_billing/zze;->zzh(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_35

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unable to buy item, Error response code: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v2, :cond_30

    :goto_11
    const/4 v5, 0x1

    :goto_12
    const/4 v11, 0x1

    goto :goto_14

    :cond_30
    :try_start_3
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_11

    :cond_31
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_32

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzkg;->zza(I)I

    move-result v5

    goto :goto_12

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unexpected type for bundle log reason: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_11

    :goto_13
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_11

    :goto_14
    if-ne v5, v11, :cond_33

    const/16 v5, 0x17

    :cond_33
    if-nez v2, :cond_34

    :goto_15
    move-object v10, v7

    move-object v10, v7

    :goto_16
    const/4 v2, 0x2

    goto :goto_17

    :cond_34
    :try_start_5
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :goto_17
    invoke-direct {v1, v5, v2, v3, v10}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v3

    :cond_35
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sget-object v0, Lcom/android/billingclient/api/uS;->db:Lcom/android/billingclient/api/h;

    return-object v0

    :goto_18
    const-string v2, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v13, v2, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v2

    :goto_19
    const-string v2, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v13, v2, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/android/billingclient/api/uS;->cLW:Lcom/android/billingclient/api/h;

    invoke-static {v0}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2, v0}, Lcom/android/billingclient/api/A;->Z(IILcom/android/billingclient/api/h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-object v2

    :cond_36
    move v4, v9

    sget-object v0, Lcom/android/billingclient/api/uS;->Jd:Lcom/android/billingclient/api/h;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v4, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    return-object v0
.end method

.method final cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->x:Landroid/os/Handler;

    new-instance v1, Lcom/android/billingclient/api/N;

    invoke-direct {v1, p0, p1}, Lcom/android/billingclient/api/N;-><init>(Lcom/android/billingclient/api/A;Lcom/android/billingclient/api/h;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p1
.end method

.method public hUw(LdU2/xfY;LdU2/A;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p2, p1}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LdU2/xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "BillingClient"

    const-string v0, "Please provide a valid purchase token."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/billingclient/api/uS;->uKP:Lcom/android/billingclient/api/h;

    const/16 v0, 0x1a

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p2, p1}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/A;->pM1:Z

    if-nez v0, :cond_2

    sget-object p1, Lcom/android/billingclient/api/uS;->j:Lcom/android/billingclient/api/h;

    const/16 v0, 0x1b

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p2, p1}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-void

    :cond_2
    new-instance v2, Lcom/android/billingclient/api/PA;

    invoke-direct {v2, p0, p2, p1}, Lcom/android/billingclient/api/PA;-><init>(Lcom/android/billingclient/api/A;LdU2/A;LdU2/xfY;)V

    new-instance v5, Lcom/android/billingclient/api/tqK;

    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/tqK;-><init>(Lcom/android/billingclient/api/A;LdU2/A;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->h()Landroid/os/Handler;

    move-result-object v6

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->X9x()Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x19

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p2, p1}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    :cond_3
    return-void
.end method

.method final synthetic hsj(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 9

    const/4 v1, 0x5

    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    sget-object p1, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 p2, 0x77

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zze;->zzn(Lcom/android/billingclient/api/h;I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v4, 0x3

    move-object v6, p1

    move-object v6, p1

    move-object v7, p2

    move-object v7, p2

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/zzan;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object p2, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    invoke-static {p1}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzo(Lcom/android/billingclient/api/h;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :goto_1
    sget-object p2, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-static {p1}, Lcom/android/billingclient/api/BM;->hUw(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzo(Lcom/android/billingclient/api/h;ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public j(LdU2/qfV;LdU2/Enc;)V
    .locals 8

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->uKP()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p1}, LdU2/qfV;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LdU2/Enc;->hUw(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/android/billingclient/api/K;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/K;-><init>(Lcom/android/billingclient/api/A;LdU2/qfV;LdU2/Enc;)V

    new-instance v5, Lcom/android/billingclient/api/qfV;

    invoke-direct {v5, p0, p2, p1}, Lcom/android/billingclient/api/qfV;-><init>(Lcom/android/billingclient/api/A;LdU2/Enc;LdU2/qfV;)V

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->h()Landroid/os/Handler;

    move-result-object v6

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide v3, 0x703

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/A;->db(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->X9x()Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v2, 0x19

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-virtual {p1}, LdU2/qfV;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LdU2/Enc;->hUw(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method final synthetic m(LdU2/A;LdU2/xfY;)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x1c

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    sget-object p2, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    const/16 v2, 0x77

    invoke-direct {p0, p1, p2, v2, v1}, Lcom/android/billingclient/api/A;->e0E(LdU2/A;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-object v1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/billingclient/api/A;->q:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LdU2/xfY;->hUw()Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lcom/android/billingclient/api/A;->cD:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/billingclient/api/A;->Jd:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/zze;->zzc(Landroid/os/Bundle;Ljava/lang/String;J)Landroid/os/Bundle;

    const/16 v4, 0x9

    invoke-interface {v3, v4, v2, p2, v7}, Lcom/google/android/gms/internal/play_billing/zzan;->zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "BillingClient"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v2, "BillingClient"

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzh(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p2

    invoke-interface {p1, p2}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-object v1

    :catchall_0
    move-exception p2

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v2, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    invoke-direct {p0, p1, v2, v0, p2}, Lcom/android/billingclient/api/A;->e0E(LdU2/A;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-object v1

    :goto_1
    sget-object v2, Lcom/android/billingclient/api/uS;->w:Lcom/android/billingclient/api/h;

    invoke-direct {p0, p1, v2, v0, p2}, Lcom/android/billingclient/api/A;->e0E(LdU2/A;Lcom/android/billingclient/api/h;ILjava/lang/Exception;)V

    return-object v1
.end method

.method public final q(LdU2/q;LdU2/et;)V
    .locals 0

    invoke-virtual {p1}, LdU2/q;->j()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/A;->GO(Ljava/lang/String;LdU2/et;)V

    return-void
.end method

.method public final uKP()Z
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/A;->hUw:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/android/billingclient/api/A;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/A;->X:Lcom/google/android/gms/internal/play_billing/zzan;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/billingclient/api/A;->ojl:Lcom/android/billingclient/api/hz8;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method final synthetic v5(LdU2/A;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/uS;->cLW:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-interface {p1, v0}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-void
.end method

.method final declared-synchronized z2f()Lcom/google/android/gms/internal/play_billing/zzev;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->Z5u:Lcom/google/android/gms/internal/play_billing/zzev;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/billingclient/api/A;->cv()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfb;->zza(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/A;->Z5u:Lcom/google/android/gms/internal/play_billing/zzev;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/A;->Z5u:Lcom/google/android/gms/internal/play_billing/zzev;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final synthetic zm(LdU2/x;)V
    .locals 3

    sget-object v0, Lcom/android/billingclient/api/uS;->cLW:Lcom/android/billingclient/api/h;

    const/16 v1, 0x18

    const/16 v2, 0x9

    invoke-direct {p0, v1, v2, v0}, Lcom/android/billingclient/api/A;->tEh(IILcom/android/billingclient/api/h;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzco;->zzl()Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LdU2/x;->hUw(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method
