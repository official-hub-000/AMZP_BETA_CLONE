.class public final Lcom/ss/android/deviceregister/core/PrivateAgreement$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/core/PrivateAgreement;->setAccepted(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x17c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/PrivateAgreement$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc00s
        0xc36s
        0xc31s
        0xc2cs
        0xc2bs
        0xc3es
        0xc33s
        0xc33s
        0xc00s
        0xc2cs
        0xc2bs
        0xc3es
        0xc2ds
        0xc2bs
        0xc3as
        0xc3bs
        0xc00s
        0xc29s
        0xc6ds
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/core/PrivateAgreement$2;->val$context:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥۥ۠ۦ()[S
.end method


# virtual methods
.method public native run()V
.end method
