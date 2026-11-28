.class public final Lcom/bytedance/applog/priority/original/Model$Version$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Version;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xbf

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Version$Companion;->short:[S

    return-void

    :array_0
    .array-data 2
        0x996s
        0x985s
        0x992s
        0x993s
        0x989s
        0x98fs
        0x98es
        0x68fs
        0x683s
        0x682s
        0x68as
        0x685s
        0x68bs
        0x6b3s
        0x685s
        0x688s
        0x69fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Model$Version$Companion;-><init>()V

    return-void
.end method

.method public static native ۟۠ۦۨۢ()[S
.end method

.method public static native ۟ۥۥ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native fromJson(Lorg/json/JSONObject;)Lcom/bytedance/applog/priority/original/Model$Version;
.end method
