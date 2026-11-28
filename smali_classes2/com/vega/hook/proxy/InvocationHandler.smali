.class public final Lcom/vega/hook/proxy/InvocationHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final stub:Lcom/vega/hook/proxy/IDynamicProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x229

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/hook/proxy/IDynamicProxy;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/hook/proxy/InvocationHandler;->ۥۣ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/vega/hook/proxy/InvocationHandler;->stub:Lcom/vega/hook/proxy/IDynamicProxy;

    return-void
.end method

.method public static native ۟۟ۢۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/hook/proxy/MethodProxy;
.end method

.method public static native ۣ۟۠ۢۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۥ۠۠ۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۦۣۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۢۡۦ(Ljava/lang/Object;)Ljava/lang/Throwable;
.end method

.method public static native ۢۦۦۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getBaseObj()Landroid/os/IInterface;
.end method

.method public native invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
