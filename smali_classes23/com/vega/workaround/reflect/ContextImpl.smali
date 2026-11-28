.class public final Lcom/vega/workaround/reflect/ContextImpl;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/ContextImpl;

.field public static final d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/hook/reflect/EasyReflect$FieldReflect<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/workaround/reflect/ContextImpl;

    invoke-direct {v1}, Lcom/vega/workaround/reflect/ContextImpl;-><init>()V

    sput-object v1, Lcom/vega/workaround/reflect/ContextImpl;->c:Lcom/vega/workaround/reflect/ContextImpl;

    const-string v0, "mServiceCache"

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/Reflect;->a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    move-result-object v0

    sput-object v0, Lcom/vega/workaround/reflect/ContextImpl;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.app.ContextImpl"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
