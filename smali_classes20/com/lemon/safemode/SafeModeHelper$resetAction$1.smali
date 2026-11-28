.class public final Lcom/lemon/safemode/SafeModeHelper$resetAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/safemode/SafeModeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/safemode/SafeModeHelper$resetAction$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/safemode/SafeModeHelper$resetAction$1;

    invoke-direct {v0}, Lcom/lemon/safemode/SafeModeHelper$resetAction$1;-><init>()V

    sput-object v0, Lcom/lemon/safemode/SafeModeHelper$resetAction$1;->e:Lcom/lemon/safemode/SafeModeHelper$resetAction$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v6, Lcom/lemon/safemode/utils/SafeModeReportUtils;->a:Lcom/lemon/safemode/utils/SafeModeReportUtils;

    const-string v9, "success"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/lemon/safemode/SafeModeHelper;->j:J

    sub-long/2addr v2, v0

    long-to-int v7, v2

    sget-wide v2, Lcom/lemon/safemode/SafeModeHelper;->k:J

    sget-object v0, Lcom/lemon/safemode/CrashInfoHelper;->a:Lcom/lemon/safemode/CrashInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/safemode/CrashInfoHelper;->d:Landroid/content/SharedPreferences;

    if-nez v5, :cond_0

    const-string v0, "sp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    const-string v4, "last_crash_time"

    const-wide/16 v0, -0x1

    invoke-interface {v5, v4, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v8, v2

    sget-object v0, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/safemode/SafeModeHelper;->e()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "last_strategy_type"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v0

    :cond_1
    const-string v11, ""

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v11

    invoke-static/range {v7 .. v12}, Lcom/lemon/safemode/utils/SafeModeReportUtils;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/safemode/CrashInfoHelper;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
