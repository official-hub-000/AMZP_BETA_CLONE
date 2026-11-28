.class public final Lcom/bytedance/bdinstall/util/Constants$1;
.super Lcom/bytedance/bdinstall/util/Singleton;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/util/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/bdinstall/util/Singleton<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x197

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/Constants$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x393s
        0x389s
        0x3afs
        0x389s
        0x39fs
        0x388s
        0x3b1s
        0x39fs
        0x383s
        0x3afs
        0x394s
        0x396s
        0x395s
        0x399s
        0x391s
        0x39fs
        0x39es
        0xb64s
        0xb66s
        0xb77s
        0xb50s
        0xb6bs
        0xb62s
        0xb71s
        0xb66s
        0xb67s
        0xb53s
        0xb71s
        0xb66s
        0xb65s
        0xb66s
        0xb71s
        0xb66s
        0xb6ds
        0xb60s
        0xb66s
        0xb70s
        0xb23s
        0xb6as
        0xb70s
        0xb56s
        0xb70s
        0xb66s
        0xb71s
        0xb48s
        0xb66s
        0xb7as
        0xb56s
        0xb6ds
        0xb6fs
        0xb6cs
        0xb60s
        0xb68s
        0xb66s
        0xb67s
        0xb23s
        0xb4ds
        0xb76s
        0xb6fs
        0xb6fs
        0xb53s
        0xb6cs
        0xb6as
        0xb6ds
        0xb77s
        0xb66s
        0xb71s
        0xb46s
        0xb7bs
        0xb60s
        0xb66s
        0xb73s
        0xb77s
        0xb6as
        0xb6cs
        0xb6ds
        0xb23s
        0xb6ds
        0xb62s
        0xb6es
        0xb66s
        0xb3es
        0x325s
        0x364s
        0x366s
        0x36ds
        0x36cs
        0x823s
        0x831s
        0x809s
        0x83fs
        0x838s
        0x825s
        0x822s
        0x837s
        0x83as
        0x83as
        0x809s
        0x825s
        0x833s
        0x822s
        0x822s
        0x83fs
        0x838s
        0x831s
        0x825s
        0x809s
        0x826s
        0x824s
        0x833s
        0x830s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/Singleton;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_util_Constants$1_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۤ۟ۥ۠(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۟ۥۦۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۦۢۨ()[S
.end method


# virtual methods
.method public final native create([Ljava/lang/Object;)Ljava/lang/Object;
.end method
