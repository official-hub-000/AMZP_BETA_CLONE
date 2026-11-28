.class public final Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod<",
        "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/bytedance/android/monitorV2/util/Reflector;->a:Lcom/bytedance/android/monitorV2/util/Reflector;

    const-class v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/Reflector;->a(Ljava/lang/Class;)Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "getOriginLeft"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/util/Reflector$RefClass;->a(Ljava/lang/String;[Ljava/lang/Class;)Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    move-result-object v0

    return-object v0
.end method
