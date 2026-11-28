.class public Lcom/bytedance/bdinstall/Env;
.super Lcom/bytedance/bdinstall/AbsEnv;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallUrl;ZZ)V
    .locals 52

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/bytedance/bdinstall/AbsEnv;-><init>(Lcom/bytedance/bdinstall/InstallUrl;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallUrl;ZZZ)V
    .locals 51

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/bdinstall/AbsEnv;-><init>(Lcom/bytedance/bdinstall/InstallUrl;ZZZ)V

    return-void
.end method
