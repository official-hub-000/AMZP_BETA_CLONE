.class public Lcom/bytedance/bdinstall/InstallUrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final short:[S


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x3d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x74

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallUrl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x682s
        0x6des
        0x6c8s
        0x6dfs
        0x6dbs
        0x6c4s
        0x6ces
        0x6c8s
        0x682s
        0x69fs
        0x682s
        0x6c9s
        0x6c8s
        0x6dbs
        0x6c4s
        0x6ces
        0x6c8s
        0x6f2s
        0x6dfs
        0x6c8s
        0x6cas
        0x6c4s
        0x6des
        0x6d9s
        0x6c8s
        0x6dfs
        0x682s
        0x8cbs
        0x897s
        0x881s
        0x896s
        0x892s
        0x88ds
        0x887s
        0x881s
        0x8cbs
        0x8d6s
        0x8cbs
        0x885s
        0x894s
        0x894s
        0x8bbs
        0x885s
        0x888s
        0x881s
        0x896s
        0x890s
        0x8bbs
        0x887s
        0x88cs
        0x881s
        0x887s
        0x88fs
        0x8cbs
        0x841s
        0x81ds
        0x80bs
        0x81cs
        0x818s
        0x807s
        0x80ds
        0x80bs
        0x841s
        0x85cs
        0x841s
        0x80as
        0x81ds
        0x807s
        0x809s
        0x800s
        0x841s
        0xa23s
        0xa3fs
        0xa3fs
        0xa3bs
        0xa38s
        0x1afs
        0x1a8s
        0x1b6s
        0x1fas
        0x1aas
        0x1a8s
        0x1b5s
        0x1aes
        0x1b5s
        0x1b9s
        0x1b5s
        0x1b6s
        0x1fas
        0x1a9s
        0x1b2s
        0x1b5s
        0x1afs
        0x1b6s
        0x1bes
        0x1fas
        0x1b8s
        0x1bfs
        0x1fas
        0x1b2s
        0x1aes
        0x1aes
        0x1aas
        0x1a9s
        0x77ds
        0x774s
        0x73bs
        0x721s
        0x187s
        0x18cs
        0x180s
        0x1c1s
        0x19ds
        0x187s
        0x407s
        0x45ds
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۡۡۤ(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallUrl;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۡۡۤ(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/bytedance/bdinstall/InstallUrl;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->ۥۡۡۤ(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/bytedance/bdinstall/InstallUrl;->c:Ljava/lang/String;

    return-void
.end method

.method public static native a(Ljava/lang/String;)Lcom/bytedance/bdinstall/InstallUrl;
.end method

.method public static native b(Ljava/lang/String;)V
.end method

.method public static native ۣ۟۠۠۟()[S
.end method


# virtual methods
.method public final native equals(Ljava/lang/Object;)Z
.end method

.method public final native toString()Ljava/lang/String;
.end method
