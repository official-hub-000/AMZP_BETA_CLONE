.class public Lcom/bytedance/pia/core/runtime/PluginRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/runtime/PluginRegistry$Interceptor;,
        Lcom/bytedance/pia/core/runtime/PluginRegistry$BaseRegistry;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/pia/core/runtime/PluginRegistry;


# instance fields
.field public a:Lcom/bytedance/pia/core/runtime/PluginRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/runtime/PluginRegistry;

    invoke-direct {v0}, Lcom/bytedance/pia/core/runtime/PluginRegistry;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/runtime/PluginRegistry;->b:Lcom/bytedance/pia/core/runtime/PluginRegistry;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
