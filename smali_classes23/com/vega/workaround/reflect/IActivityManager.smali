.class public final Lcom/vega/workaround/reflect/IActivityManager;
.super Lcom/vega/hook/reflect/Reflect;


# static fields
.field public static final c:Lcom/vega/workaround/reflect/IActivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/workaround/reflect/IActivityManager;

    invoke-direct {v0}, Lcom/vega/workaround/reflect/IActivityManager;-><init>()V

    sput-object v0, Lcom/vega/workaround/reflect/IActivityManager;->c:Lcom/vega/workaround/reflect/IActivityManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.app.IActivityManager"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
