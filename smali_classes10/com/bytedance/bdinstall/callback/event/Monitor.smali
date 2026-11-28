.class public abstract Lcom/bytedance/bdinstall/callback/event/Monitor;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x114

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/callback/event/Monitor;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9c4s
        0x9f7s
        0x9e4s
        0x9efs
        0x9f5s
        0x9d5s
        0x9f3s
        0x9e0s
        0x9e2s
        0x9eas
        0x9e8s
        0x9efs
        0x9e6s
        0x9a1s
        0x9a1s
        0x76ds
        0x761s
        0x459s
        0x40bs
        0x41cs
        0x40as
        0x41cs
        0x40ds
        0x457s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۣۨۦ()[S
.end method


# virtual methods
.method public abstract a()Lorg/json/JSONObject;
.end method

.method public final native b(Lcom/bytedance/bdinstall/InstallOptions;Ljava/lang/String;)V
.end method

.method public abstract c()V
.end method
