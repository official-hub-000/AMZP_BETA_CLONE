.class public final Lcom/ss/android/deviceregister/utils/GaidGetUitls$ThreadPlusProxyExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/deviceregister/utils/GaidGetUitls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThreadPlusProxyExecutor"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x25f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/ss/android/deviceregister/utils/GaidGetUitls$ThreadPlusProxyExecutor;->name:Ljava/lang/String;

    return-void
.end method

.method public static native ۣ۟ۦ۠ۢ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native execute(Ljava/lang/Runnable;)V
.end method
