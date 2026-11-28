.class public Lcom/ss/android/deviceregister/BdtrackerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/AppContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/deviceregister/BdtrackerImpl;->setAppContext(Lcom/ss/android/common/AppContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/deviceregister/BdtrackerImpl;

.field public final synthetic val$appContext:Lcom/ss/android/common/AppContext;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x232

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/deviceregister/BdtrackerImpl;Lcom/ss/android/common/AppContext;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/ss/android/deviceregister/BdtrackerImpl$1;->this$0:Lcom/ss/android/deviceregister/BdtrackerImpl;

    iput-object v2, v0, Lcom/ss/android/deviceregister/BdtrackerImpl$1;->val$appContext:Lcom/ss/android/common/AppContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native getAbClient()Ljava/lang/String;
.end method

.method public native getAbFeature()Ljava/lang/String;
.end method

.method public native getAbFlag()J
.end method

.method public native getAbGroup()Ljava/lang/String;
.end method

.method public native getAbVersion()Ljava/lang/String;
.end method

.method public native getAid()I
.end method

.method public native getAppName()Ljava/lang/String;
.end method

.method public native getChannel()Ljava/lang/String;
.end method

.method public native getContext()Landroid/content/Context;
.end method

.method public native getManifestVersionCode()J
.end method

.method public native getTweakedChannel()Ljava/lang/String;
.end method

.method public native getUpdateVersionCode()J
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native getVersionCode()J
.end method

.method public native isMainInstance()Z
.end method
