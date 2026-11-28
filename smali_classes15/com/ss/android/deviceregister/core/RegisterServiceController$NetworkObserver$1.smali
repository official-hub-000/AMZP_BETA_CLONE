.class public Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;->tryListenNetChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public isFirstCallback:Z

.field public final synthetic this$0:Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2af

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7aes
        0x7afs
        0x783s
        0x7afs
        0x7aes
        0x7aes
        0x7a5s
        0x7a3s
        0x7b4s
        0x7a9s
        0x7b6s
        0x7a9s
        0x7b4s
        0x7b9s
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$1;->this$0:Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$1;->isFirstCallback:Z

    return-void
.end method

.method public static native ۠۠ۥ۠()[S
.end method

.method public static native ۢ۟ۨۨ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public native onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end method
