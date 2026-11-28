.class public final Lcom/vega/workaround/reflect/SomeArgs;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/SomeArgs;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$MethodReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$MethodReflect<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/workaround/reflect/SomeArgs;

    invoke-direct {v2}, Lcom/vega/workaround/reflect/SomeArgs;-><init>()V

    sput-object v2, Lcom/vega/workaround/reflect/SomeArgs;->c:Lcom/vega/workaround/reflect/SomeArgs;

    const-string v0, "arg1"

    invoke-virtual {v2, v0}, Lcom/vega/hook/reflect/Reflect;->a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    const-string v0, "arg2"

    invoke-virtual {v2, v0}, Lcom/vega/hook/reflect/Reflect;->a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v0, "recycle"

    invoke-virtual {v2, v0, v1}, Lcom/vega/hook/reflect/Reflect;->b(Ljava/lang/String;[Ljava/lang/Class;)Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/SomeArgs;->d:Lcom/vega/hook/reflect/EasyReflect$MethodReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.internal.os.SomeArgs"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
