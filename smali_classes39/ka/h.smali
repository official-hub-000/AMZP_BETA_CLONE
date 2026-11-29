.class public abstract Lka/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:LMa/G;

.field public static final c:LMa/G;

.field public static final d:LMa/G;

.field public static final e:LMa/G;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, Lga/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lka/h;->a:I

    new-instance v0, LMa/G;

    const-string v2, "PERMIT"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/h;->b:LMa/G;

    new-instance v0, LMa/G;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/h;->c:LMa/G;

    new-instance v0, LMa/G;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/h;->d:LMa/G;

    new-instance v0, LMa/G;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, LMa/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka/h;->e:LMa/G;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lga/a;->i(IILjava/lang/String;)I

    move-result v0

    sput v0, Lka/h;->f:I

    return-void
.end method
