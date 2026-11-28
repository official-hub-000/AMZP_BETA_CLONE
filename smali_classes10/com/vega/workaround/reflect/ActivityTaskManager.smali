.class public final Lcom/vega/workaround/reflect/ActivityTaskManager;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/ActivityTaskManager;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/workaround/reflect/ActivityTaskManager;

    invoke-direct {v1}, Lcom/vega/workaround/reflect/ActivityTaskManager;-><init>()V

    sput-object v1, Lcom/vega/workaround/reflect/ActivityTaskManager;->c:Lcom/vega/workaround/reflect/ActivityTaskManager;

    const-string v0, "IActivityTaskManagerSingleton"

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/Reflect;->c(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/ActivityTaskManager;->d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.app.ActivityTaskManager"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
