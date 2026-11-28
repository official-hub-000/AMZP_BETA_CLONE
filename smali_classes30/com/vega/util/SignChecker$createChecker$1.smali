.class public final Lcom/vega/util/SignChecker$createChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/util/Checker;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x238

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x54

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/util/SignChecker$createChecker$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x814s
        0x815s
        0x80es
        0x85as
        0x80as
        0x81bs
        0x809s
        0x809s
        0x6b1s
        0x68bs
        0x685s
        0x68cs
        0x6a1s
        0x68as
        0x687s
        0x681s
        0x689s
        0x687s
        0x690s
        0x557s
        0x56ds
        0x563s
        0x56as
        0x547s
        0x56cs
        0x561s
        0x567s
        0x56fs
        0x561s
        0x576s
        0x524s
        0x572s
        0x561s
        0x576s
        0x56ds
        0x562s
        0x57ds
        0x524s
        0x561s
        0x576s
        0x576s
        0x56bs
        0x576s
        0x53es
        0x524s
        0xb5fs
        0xb53s
        0x88fs
        0x8b5s
        0x8bbs
        0x8b2s
        0x89fs
        0x8b4s
        0x8b9s
        0x8bfs
        0x8b7s
        0x8b9s
        0x8aes
        0x8fcs
        0x8aas
        0x8b9s
        0x8aes
        0x8b5s
        0x8bas
        0x8a5s
        0x8fcs
        0x8b9s
        0x8aes
        0x8aes
        0x8b3s
        0x8aes
        0x10as
        0x11as
        0x11cs
        0x117s
        0x11cs
        0x835s
        0x830s
        0x825s
        0x830s
        0xbb7s
        0xbads
        0xba3s
        0xbaas
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v3, v1, Lcom/vega/util/SignChecker$createChecker$1;->b:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/util/SignChecker$createChecker$1$signature$2;

    invoke-direct {v0, v2}, Lcom/vega/util/SignChecker$createChecker$1$signature$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/util/SignChecker$createChecker$1;->۟ۤۨۢ۟(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/util/SignChecker$createChecker$1;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static native ۟۠۠ۥۨ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۡۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۨ()Ljava/nio/charset/Charset;
.end method

.method public static native ۟ۢۤۧۢ()[S
.end method

.method public static native ۟ۤۧۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۨۢ۟(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟ۦۢ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method

.method public static native ۣۡۢۤ(Ljava/lang/Object;)Ljava/util/Map;
.end method

.method public static native ۢۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۨۥ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۥۥۡۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native a(Ljava/lang/String;Ljava/lang/String;)Z
.end method
