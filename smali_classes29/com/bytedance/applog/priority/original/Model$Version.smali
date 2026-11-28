.class public final Lcom/bytedance/applog/priority/original/Model$Version;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Version"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/priority/original/Model$Version$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/applog/priority/original/Model$Version$Companion;

.field private static final short:[S


# instance fields
.field public final configIds:Lorg/json/JSONArray;

.field public final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x254

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x27

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Version;->short:[S

    new-instance v0, Lcom/bytedance/applog/priority/original/Model$Version$Companion;

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Model$Version$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Version;->Companion:Lcom/bytedance/applog/priority/original/Model$Version$Companion;

    return-void

    nop

    :array_0
    .array-data 2
        0xa77s
        0xa64s
        0xa73s
        0xa72s
        0xa68s
        0xa6es
        0xa6fs
        0xbbfs
        0xbb3s
        0xbb2s
        0xbbas
        0xbb5s
        0xbbbs
        0xb83s
        0xbb5s
        0xbb8s
        0xbafs
        0x41fs
        0x40cs
        0x41bs
        0x41as
        0x400s
        0x406s
        0x407s
        0x44ds
        0x45as
        0x457s
        0x44es
        0x45es
        0xbb6s
        0xbbas
        0xbbbs
        0xbb3s
        0xbbcs
        0xbb2s
        0xb8as
        0xbbcs
        0xbb1s
        0xba6s
    .end array-data
.end method

.method public constructor <init>(ILorg/json/JSONArray;)V
    .locals 51

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/bytedance/applog/priority/original/Model$Version;->version:I

    iput-object v2, v0, Lcom/bytedance/applog/priority/original/Model$Version;->configIds:Lorg/json/JSONArray;

    return-void
.end method

.method public static native ۣ۟۟ۡۨ()[S
.end method

.method public static native ۣ۟ۢ۠۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۡۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native getVersion()I
.end method

.method public final native isNewFrom(Lcom/bytedance/applog/priority/original/Model$Version;)Z
.end method

.method public final native toJson()Lorg/json/JSONObject;
.end method

.method public final native toJsonWithValue(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method
