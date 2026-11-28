.class public final Lcom/vega/publishapi/template/publish/Platform;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/publishapi/template/publish/Platform;

.field public static final b:I

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publishapi/template/publish/Platform;

    invoke-direct {v0}, Lcom/vega/publishapi/template/publish/Platform;-><init>()V

    sput-object v0, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    sput v0, Lcom/vega/publishapi/template/publish/Platform;->b:I

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v0, "vicut"

    sput-object v0, Lcom/vega/publishapi/template/publish/Platform;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
