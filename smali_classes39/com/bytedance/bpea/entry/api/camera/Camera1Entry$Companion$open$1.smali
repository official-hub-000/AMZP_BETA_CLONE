.class public final Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion;->b(Lcom/bytedance/bpea/basics/Cert;)Landroid/hardware/Camera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/bpea/basics/CheckResult;",
        "Landroid/hardware/Camera;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;->e:Lcom/bytedance/bpea/entry/api/camera/Camera1Entry$Companion$open$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Landroid/hardware/Camera;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyGdpIIcIGkM9tlnBcBz8JkU7S83oC39JceYzy+GxSptlI1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18704

    const-string v13, "android/hardware/Camera"

    const-string v14, "open"

    const-class v15, Landroid/hardware/Camera;

    const-string v17, "android.hardware.Camera"

    move-object v11, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    return-object v4

    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v4

    const v5, 0x18704

    const-string v6, "android/hardware/Camera"

    const-string v7, "open"

    const-class v8, Landroid/hardware/Camera;

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method
