.class public final Lcom/bytedance/applog/util/EventsSenderUtils$1;
.super Lcom/bytedance/applog/util/AbsSingleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/util/EventsSenderUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/applog/util/AbsSingleton<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x58

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/EventsSenderUtils$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x786s
        0x78as
        0x788s
        0x7cbs
        0x787s
        0x79cs
        0x791s
        0x780s
        0x781s
        0x784s
        0x78bs
        0x786s
        0x780s
        0x7cbs
        0x784s
        0x795s
        0x795s
        0x789s
        0x78as
        0x782s
        0x7cbs
        0x780s
        0x791s
        0x7bas
        0x793s
        0x780s
        0x797s
        0x78cs
        0x783s
        0x79cs
        0x7cbs
        0x7a0s
        0x793s
        0x780s
        0x78bs
        0x791s
        0x7b3s
        0x780s
        0x797s
        0x78cs
        0x783s
        0x79cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/util/AbsSingleton;-><init>()V

    return-void
.end method

.method public static native ۦۧ۟ۡ()[S
.end method


# virtual methods
.method public varargs native create([Ljava/lang/Object;)Ljava/lang/Boolean;
.end method

.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۡۥۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
