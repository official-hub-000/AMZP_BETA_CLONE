.class public final Lcom/bytedance/applog/priority/PriorityWrapper$1;
.super Lcom/bytedance/applog/log/AbsSingleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/PriorityWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/applog/log/AbsSingleton<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2f3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x16

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityWrapper$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb41s
        0xb50s
        0xb50s
        0xb4cs
        0xb4fs
        0xb47s
        0xb7fs
        0xb50s
        0xb52s
        0xb49s
        0xb4fs
        0xb52s
        0xb49s
        0xb54s
        0xb59s
        0xb7fs
        0xb4es
        0xb41s
        0xb54s
        0xb49s
        0xb56s
        0xb45s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/log/AbsSingleton;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۢۡۦ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۠۠ۥ()[S
.end method


# virtual methods
.method public bridge synthetic create([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {v1, v2}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->۟ۥۧۥۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public varargs native create([Ljava/lang/Object;)Ljava/lang/Void;
.end method
