.class public Lcom/bytedance/applog/task/TaskPresenter$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/task/TaskPresenter;->onEnterBg(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/task/TaskPresenter;

.field public final synthetic val$enterTime:J

.field public final synthetic val$previousFgSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x80

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter$7;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x891s
        0x89es
        0x8abs
        0x8b9s
        0x8a1s
        0x897s
        0x8eas
        0x8a5s
        0x8a4s
        0x88fs
        0x8a4s
        0x8bes
        0x8afs
        0x8b8s
        0x888s
        0x8ads
        0x509s
        0x506s
        0x533s
        0x521s
        0x539s
        0x50fs
        0x572s
        0x537s
        0x53cs
        0x526s
        0x537s
        0x520s
        0x572s
        0x530s
        0x535s
        0x572s
        0x57es
        0x572s
        0x530s
        0x527s
        0x535s
        0x572s
        0x526s
        0x53as
        0x537s
        0x520s
        0x537s
        0x572s
        0x53bs
        0x521s
        0x572s
        0x533s
        0x53es
        0x520s
        0x537s
        0x533s
        0x536s
        0x52bs
        0x572s
        0x533s
        0x572s
        0x530s
        0x535s
        0x572s
        0x526s
        0x533s
        0x521s
        0x539s
        0x572s
        0x53bs
        0x521s
        0x572s
        0x520s
        0x527s
        0x53cs
        0x53cs
        0x53bs
        0x53cs
        0x535s
        0xab7s
        0xab8s
        0xa8ds
        0xa9fs
        0xa87s
        0xab1s
        0xaccs
        0xa98s
        0xa8ds
        0xa9fs
        0xa87s
        0xaccs
        0xa85s
        0xa9fs
        0xaccs
        0xa9es
        0xa99s
        0xa82s
        0xa82s
        0xa85s
        0xa82s
        0xa8bs
        0xaccs
        0xac0s
        0xaccs
        0xa9fs
        0xa83s
        0xaccs
        0xa8fs
        0xa9es
        0xa89s
        0xa8ds
        0xa98s
        0xa89s
        0xaccs
        0xa8ds
        0xaccs
        0xa82s
        0xa89s
        0xa9bs
        0xaccs
        0xa98s
        0xa8ds
        0xa9fs
        0xa87s
        0xaccs
        0xa9fs
        0xa89s
        0xa9fs
        0xa9fs
        0xa85s
        0xa83s
        0xa82s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;JLjava/lang/String;)V
    .locals 51

    move-object/from16 v4, p4

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$7;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    iput-wide v2, v0, Lcom/bytedance/applog/task/TaskPresenter$7;->val$enterTime:J

    iput-object v4, v0, Lcom/bytedance/applog/task/TaskPresenter$7;->val$previousFgSessionId:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۡۢۦۥ()[S
.end method


# virtual methods
.method public native run()V
.end method
