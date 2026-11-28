.class public Lcom/bytedance/bdinstall/util/OptionsForCommonParamProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/bdinstall/AppContext;

.field public final b:Lcom/bytedance/bdinstall/InstallOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/AppContext;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/bdinstall/util/OptionsForCommonParamProxy;->a:Lcom/bytedance/bdinstall/AppContext;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/bytedance/bdinstall/util/OptionsForCommonParamProxy;->b:Lcom/bytedance/bdinstall/InstallOptions;

    return-void
.end method
