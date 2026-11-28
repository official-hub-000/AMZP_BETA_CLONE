.class public Lcom/bytedance/bdinstall/AppVersionCompat$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/AppVersionCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Landroid/content/pm/PackageInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/AppVersionCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x94

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/AppVersionCompat$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x72fs
        0x71es
        0x71es
        0x738s
        0x70bs
        0x71cs
        0x71ds
        0x707s
        0x701s
        0x700s
        0x72ds
        0x701s
        0x703s
        0x71es
        0x70fs
        0x71as
        0x74ds
        0x709s
        0x70bs
        0x71as
        0x73es
        0x70fs
        0x70ds
        0x705s
        0x70fs
        0x709s
        0x70bs
        0x727s
        0x700s
        0x708s
        0x701s
        0x74es
        0x70bs
        0x71cs
        0x71cs
        0x701s
        0x71cs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/AppVersionCompat;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/AppVersionCompat$1;->a:Lcom/bytedance/bdinstall/AppVersionCompat;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native ۟ۤۦۤۥ()[S
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
