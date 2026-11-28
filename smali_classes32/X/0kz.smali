.class public final synthetic LX/0kz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x297

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0kz;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    return-void
.end method

.method public static native ۟۠ۤۤ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native run()V
.end method
