.class public Lcom/bytedance/applog/task/TaskPresenter$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/task/TaskPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/task/TaskPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskPresenter$3;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xbcbs
        0xbc4s
        0xbf1s
        0xbe3s
        0xbfbs
        0xbcds
        0xbb0s
        0xbf6s
        0xbf9s
        0xbe2s
        0xbf5s
        0xbb0s
        0xbe0s
        0xbf5s
        0xbfes
        0xbf4s
        0xbf9s
        0xbfes
        0xbf7s
        0xbb0s
        0xbc3s
        0xbf5s
        0xbe3s
        0xbe3s
        0xbf9s
        0xbffs
        0xbfes
        0xbe3s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/task/TaskPresenter;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/task/TaskPresenter$3;->this$0:Lcom/bytedance/applog/task/TaskPresenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۧ۠ۥۨ()[S
.end method


# virtual methods
.method public native run()V
.end method
