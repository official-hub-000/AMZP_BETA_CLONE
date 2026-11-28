.class public final Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$EventKey;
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

    const/16 v0, 0xe1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;->short:[S

    return-void

    :array_0
    .array-data 2
        0xab7s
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

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Model$EventKey$Companion;-><init>()V

    return-void
.end method

.method public static native ۟۠ۥۨۢ(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/util/List;
.end method

.method public static native ۢۥۥ۟()[S
.end method

.method public static native ۦۦۣۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native parse(Ljava/lang/String;)Lcom/bytedance/applog/priority/original/Model$EventKey;
.end method
