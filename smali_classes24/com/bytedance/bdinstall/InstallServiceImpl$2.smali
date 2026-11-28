.class public Lcom/bytedance/bdinstall/InstallServiceImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdinstall/InstallServiceImpl;->clearAndSetEnv(Lcom/bytedance/bdinstall/Env;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/Env;

.field public final synthetic b:Lcom/bytedance/bdinstall/InstallServiceImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2cc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallServiceImpl;Lcom/bytedance/bdinstall/Env;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$2;->b:Lcom/bytedance/bdinstall/InstallServiceImpl;

    iput-object v2, v0, Lcom/bytedance/bdinstall/InstallServiceImpl$2;->a:Lcom/bytedance/bdinstall/Env;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
