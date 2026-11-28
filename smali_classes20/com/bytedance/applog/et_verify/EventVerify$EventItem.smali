.class public Lcom/bytedance/applog/et_verify/EventVerify$EventItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/et_verify/EventVerify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventItem"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public mEventJsonArray:Lorg/json/JSONArray;

.field public mEventType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2b7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x29

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/et_verify/EventVerify$EventItem;->short:[S

    return-void

    :array_0
    .array-data 2
        0x27ds
        0x24es
        0x25ds
        0x256s
        0x24cs
        0x271s
        0x24cs
        0x25ds
        0x255s
        0x243s
        0x255s
        0x27ds
        0x24es
        0x25ds
        0x256s
        0x24cs
        0x26cs
        0x241s
        0x248s
        0x25ds
        0x205s
        0x21fs
        0x50as
        0x501s
        0x50ds
        0x540s
        0x568s
        0x55bs
        0x548s
        0x543s
        0x559s
        0x567s
        0x55es
        0x542s
        0x543s
        0x56cs
        0x55fs
        0x55fs
        0x54cs
        0x554s
        0x510s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/applog/et_verify/EventVerify$EventItem;->mEventType:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/et_verify/EventVerify$EventItem;->mEventJsonArray:Lorg/json/JSONArray;

    return-void
.end method

.method public static native ۟ۥ۠ۦۣ()[S
.end method


# virtual methods
.method public native toString()Ljava/lang/String;
.end method
