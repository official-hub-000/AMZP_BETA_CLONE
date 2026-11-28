.class public Lcom/bytedance/bdinstall/BdInstallInstance$2;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/BdInstallInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Lcom/bytedance/bdinstall/InstallInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2ee

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/BdInstallInstance$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x93fs
        0x92ds
        0x915s
        0x923s
        0x924s
        0x939s
        0x93es
        0x92bs
        0x926s
        0x926s
        0x915s
        0x925s
        0x93as
        0x915s
        0x93as
        0x938s
        0x92fs
        0x92cs
        0xa48s
        0xa4fs
        0xa52s
        0xa55s
        0xa40s
        0xa4ds
        0xa4ds
        0xa7es
        0xa48s
        0xa4fs
        0xa47s
        0xa4es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native ۟ۤۢۤۧ()[S
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
