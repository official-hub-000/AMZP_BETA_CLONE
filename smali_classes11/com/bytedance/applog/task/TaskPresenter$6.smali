.class public Lcom/bytedance/applog/task/TaskPresenter$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/task/TaskPresenter;->onExitBg(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/task/TaskPresenter;

.field public final synthetic val$exitTime:J

.field public final synthetic val$nextFgSessionId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xa

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x69

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter$6;->short:[S

    return-void

    :array_0
    .array-data 2
        0x67ds
        0x672s
        0x647s
        0x655s
        0x64ds
        0x67bs
        0x606s
        0x649s
        0x648s
        0x663s
        0x65es
        0x64fs
        0x652s
        0x664s
        0x641s
        0x94ds
        0x942s
        0x977s
        0x965s
        0x97ds
        0x94bs
        0x936s
        0x962s
        0x97fs
        0x97bs
        0x973s
        0x936s
        0x972s
        0x97fs
        0x970s
        0x970s
        0x936s
        0x97fs
        0x965s
        0x936s
        0x97as
        0x973s
        0x965s
        0x965s
        0x936s
        0x962s
        0x97es
        0x977s
        0x978s
        0x936s
        0x925s
        0x926s
        0x926s
        0x926s
        0x926s
        0x936s
        0x93as
        0x936s
        0x965s
        0x979s
        0x936s
        0x975s
        0x97as
        0x973s
        0x977s
        0x964s
        0x936s
        0x975s
        0x963s
        0x964s
        0x964s
        0x973s
        0x978s
        0x962s
        0x936s
        0x965s
        0x973s
        0x965s
        0x965s
        0x97fs
        0x979s
        0x978s
        0x3c3s
        0x3ccs
        0x3f9s
        0x3ebs
        0x3f3s
        0x3c5s
        0x3b8s
        0x3fbs
        0x3f4s
        0x3f7s
        0x3ebs
        0x3fds
        0x3b8s
        0x3fbs
        0x3eds
        0x3eas
        0x3eas
        0x3fds
        0x3f6s
        0x3ecs
        0x3b8s
        0x3ebs
        0x3fds
        0x3ebs
        0x3ebs
        0x3f1s
        0x3f7s
        0x3f6s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;JLjava/lang/String;)V
    .locals 51

    move-object/from16 v4, p4

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$6;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    iput-wide v2, v0, Lcom/bytedance/applog/task/TaskPresenter$6;->val$exitTime:J

    iput-object v4, v0, Lcom/bytedance/applog/task/TaskPresenter$6;->val$nextFgSessionId:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۥۡۡۥ()[S
.end method


# virtual methods
.method public native run()V
.end method
