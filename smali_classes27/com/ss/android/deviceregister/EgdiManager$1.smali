.class public Lcom/ss/android/deviceregister/EgdiManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/EgdiManager;->handleEgid(Lcom/ss/android/deviceregister/core/RegisterServiceController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/ss/android/deviceregister/EgdiManager;

.field public final synthetic val$controller:Lcom/ss/android/deviceregister/core/RegisterServiceController;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1bd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/EgdiManager$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x113s
        0x12ds
        0x12fs
        0x12cs
        0x121s
        0x115s
        0x168s
        0x12cs
        0x127s
        0x168s
        0x13as
        0x12ds
        0x12fs
        0x121s
        0x13bs
        0x13cs
        0x12ds
        0x13as
        0x168s
        0x13cs
        0x127s
        0x168s
        0x12fs
        0x12ds
        0x13cs
        0x168s
        0x12ds
        0x12cs
        0x12fs
        0x121s
        0x166s
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/EgdiManager;Lcom/ss/android/deviceregister/core/RegisterServiceController;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/EgdiManager$1;->this$0:Lcom/ss/android/deviceregister/EgdiManager;

    iput-object v2, v0, Lcom/ss/android/deviceregister/EgdiManager$1;->val$controller:Lcom/ss/android/deviceregister/core/RegisterServiceController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۡۥ۟ۦ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۥۣۤ()[S
.end method


# virtual methods
.method public native run()V
.end method
