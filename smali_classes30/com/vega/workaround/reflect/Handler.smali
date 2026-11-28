.class public final Lcom/vega/workaround/reflect/Handler;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/Handler;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$FieldReflect<",
            "Landroid/os/Handler$Callback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/workaround/reflect/Handler;

    invoke-direct {v1}, Lcom/vega/workaround/reflect/Handler;-><init>()V

    sput-object v1, Lcom/vega/workaround/reflect/Handler;->c:Lcom/vega/workaround/reflect/Handler;

    const-string v0, "mCallback"

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/Reflect;->a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/Handler;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.os.Handler"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
