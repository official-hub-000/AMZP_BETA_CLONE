.class public final Lcom/vega/workaround/reflect/ActivityManagerNative;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/ActivityManagerNative;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect<",
            "Landroid/os/IInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/workaround/reflect/ActivityManagerNative;

    invoke-direct {v2}, Lcom/vega/workaround/reflect/ActivityManagerNative;-><init>()V

    sput-object v2, Lcom/vega/workaround/reflect/ActivityManagerNative;->c:Lcom/vega/workaround/reflect/ActivityManagerNative;

    const-string v0, "gDefault"

    invoke-virtual {v2, v0}, Lcom/vega/hook/reflect/Reflect;->c(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/ActivityManagerNative;->d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "getDefault"

    invoke-virtual {v2, v0, v1}, Lcom/vega/hook/reflect/Reflect;->d(Ljava/lang/String;[Ljava/lang/Class;)Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/ActivityManagerNative;->e:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.app.ActivityManagerNative"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
