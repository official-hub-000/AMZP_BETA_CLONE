.class public final Lcom/vega/launcher/network/interceptors/AssistInterceptor$host$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/network/interceptors/AssistInterceptor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/core/context/debug/APIHost;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/network/interceptors/AssistInterceptor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$host$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/network/interceptors/AssistInterceptor$host$2;->e:Lcom/vega/launcher/network/interceptors/AssistInterceptor;

    invoke-virtual {v0}, Lcom/vega/launcher/network/interceptors/AssistInterceptor;->a()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    return-object v0
.end method
