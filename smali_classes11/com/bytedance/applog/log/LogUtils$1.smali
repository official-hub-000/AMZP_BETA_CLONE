.class public final Lcom/bytedance/applog/log/LogUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/log/LogUtils;->sendObject(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic val$data:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/LogUtils$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9a7s
        0x9a7s
        0x9c2s
        0x9d3s
        0x9d3s
        0x9dcs
        0x9cas
        0x9c7s
        0x766s
        0x766s
        0x707s
        0x714s
        0x707s
        0x70cs
        0x716s
        0x71ds
        0x716s
        0x71bs
        0x712s
        0x707s
        0x56as
        0x56as
        0x51es
        0x51cs
        0x507s
        0x501s
        0x51cs
        0x507s
        0x51as
        0x517s
        0xa15s
        0xa15s
        0xa74s
        0xa67s
        0xa74s
        0xa7fs
        0xa65s
        0xa6es
        0xa7ds
        0xa7es
        0xa72s
        0xa70s
        0xa7ds
        0xa6es
        0xa78s
        0xa75s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/log/LogUtils$1;->val$data:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۢۨۢ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method
