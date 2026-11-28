.class public Lcom/ttnet/org/chromium/base/task/PostTaskJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/task/PostTask$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/task/PostTask$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/task/PostTask$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/task/PostTaskJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/PostTaskJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTaskJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/task/PostTask$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/task/PostTaskJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/PostTaskJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public postDelayedTask(IZZB[BLjava/lang/Runnable;JLjava/lang/String;)V
    .locals 9

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v8}, LJ/N;->Mwr17eXX(IZZB[BLjava/lang/Object;JLjava/lang/String;)V

    return-void
.end method
