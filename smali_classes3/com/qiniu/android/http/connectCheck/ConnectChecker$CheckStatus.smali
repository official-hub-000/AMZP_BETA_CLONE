.class Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiniu/android/http/connectCheck/ConnectChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckStatus"
.end annotation


# instance fields
.field private completeCount:I

.field private isCompleted:Z

.field private totalCount:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->totalCount:I

    iput v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->completeCount:I

    iput-boolean v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->isCompleted:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiniu/android/http/connectCheck/ConnectChecker$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;-><init>()V

    return-void
.end method

.method public static synthetic access$400(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->totalCount:I

    return p0
.end method

.method public static synthetic access$402(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->totalCount:I

    return p1
.end method

.method public static synthetic access$500(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)I
    .locals 0

    iget p0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->completeCount:I

    return p0
.end method

.method public static synthetic access$502(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;I)I
    .locals 0

    iput p1, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->completeCount:I

    return p1
.end method

.method public static synthetic access$512(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;I)I
    .locals 1

    iget v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->completeCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->completeCount:I

    return v0
.end method

.method public static synthetic access$600(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->isCompleted:Z

    return p0
.end method

.method public static synthetic access$602(Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/android/http/connectCheck/ConnectChecker$CheckStatus;->isCompleted:Z

    return p1
.end method
