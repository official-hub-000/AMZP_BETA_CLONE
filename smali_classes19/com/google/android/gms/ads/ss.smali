.class public final Lcom/google/android/gms/ads/ss;
.super Landroid/view/View;


# static fields
.field private static final short:[S


# instance fields
.field private final zza:Landroid/graphics/Paint;

.field private final zzb:Landroid/graphics/Paint;

.field private zzc:Landroid/graphics/drawable/Drawable;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x16a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/ads/ss;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2f7s
        0x2d0s
        0x2cds
        0x2cas
        0x2dfs
        0x2d2s
        0x2d2s
        0x2dbs
        0x2das
        0x284s
        0x29es
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v2, Lcom/google/android/gms/ads/ss;->zza:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v2, Lcom/google/android/gms/ads/ss;->zzb:Landroid/graphics/Paint;

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/ads/ss;->zzd:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/ads/ss;->zze:Ljava/lang/String;

    const v0, -0xeeeded

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣ۟ۤۤۤ(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟۠ۤۥۣ()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۤۧۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    const v3, -0x94908a

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣ۟ۤۤۤ(Ljava/lang/Object;I)V

    return-void
.end method

.method private native zza(F)I
.end method

.method private native zzb(F)F
.end method

.method public static native ۣ۟۠ۤ۠(Ljava/lang/Object;F)I
.end method

.method public static native ۟ۡۨۨۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۤۤ۟(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
.end method

.method public static native ۣ۟ۧۤ۠(Ljava/lang/Object;F)F
.end method

.method public static native ۟ۦۦۤۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۧۤۤ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۠ۢۨۧ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۤۥۨۧ()[S
.end method


# virtual methods
.method protected native onDraw(Landroid/graphics/Canvas;)V
.end method

.method protected native onSizeChanged(IIII)V
.end method

.method public native zza(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V
.end method
