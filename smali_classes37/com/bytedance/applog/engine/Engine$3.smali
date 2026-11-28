.class public Lcom/bytedance/applog/engine/Engine$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/engine/Engine;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/engine/Engine;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Engine$3;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbfbs
        0xbeas
        0xbeas
        0xbd3s
        0xbfes
        0x313s
        0x309s
        0x337s
        0x31bs
        0x313s
        0x314s
        0x32as
        0x308s
        0x315s
        0x319s
        0x31fs
        0x309s
        0x309s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/engine/Engine$3;->this$0:Lcom/bytedance/applog/engine/Engine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥۤۤۧ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
