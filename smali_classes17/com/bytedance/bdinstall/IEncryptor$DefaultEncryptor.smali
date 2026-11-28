.class public Lcom/bytedance/bdinstall/IEncryptor$DefaultEncryptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IEncryptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/IEncryptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultEncryptor"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x10b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۧ(Ljava/lang/Object;I)[B
.end method


# virtual methods
.method public final native encrypt([BI)[B
.end method
