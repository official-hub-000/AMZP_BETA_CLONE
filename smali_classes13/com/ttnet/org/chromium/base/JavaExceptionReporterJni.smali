.class public Lcom/ttnet/org/chromium/base/JavaExceptionReporterJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/JavaExceptionReporter$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/JavaExceptionReporter$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/JavaExceptionReporter$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/JavaExceptionReporterJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/JavaExceptionReporterJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/JavaExceptionReporterJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/JavaExceptionReporter$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/JavaExceptionReporterJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/JavaExceptionReporterJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public reportJavaException(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->M9gfm$zh(ZLjava/lang/Throwable;)V

    return-void
.end method

.method public reportJavaStackTrace(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MuvJZ5jK(Ljava/lang/String;)V

    return-void
.end method
