.class public Lcom/bytedance/applog/engine/Engine$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/bdinstall/BdInstallImpl$OnHeaderAndInstallInfoCallback;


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

    const/16 v0, 0x2fc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Engine$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa46s
        0xa40s
        0xa4ds
        0xa4as
        0xa57s
        0xa50s
        0xa45s
        0xa48s
        0xa48s
        0xa04s
        0xa4bs
        0xa4as
        0xa68s
        0xa4bs
        0xa45s
        0xa40s
        0xa75s
        0xa73s
        0xa7es
        0xa79s
        0xa64s
        0xa63s
        0xa76s
        0xa7bs
        0xa7bs
        0xa37s
        0xa78s
        0xa79s
        0xa42s
        0xa67s
        0xa73s
        0xa76s
        0xa63s
        0xa72s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/engine/Engine$1;->this$0:Lcom/bytedance/applog/engine/Engine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۨۤۤۧ()[S
.end method


# virtual methods
.method public native onLoad(Lorg/json/JSONObject;Lcom/bytedance/bdinstall/InstallInfo;)V
.end method

.method public native onUpdate(Lorg/json/JSONObject;Lcom/bytedance/bdinstall/InstallInfo;)V
.end method
