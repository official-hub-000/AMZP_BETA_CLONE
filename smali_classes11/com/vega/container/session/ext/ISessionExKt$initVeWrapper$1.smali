.class public final Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/ext/ISessionExKt;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/ext/ISessionExKt$initVeWrapper$1;->e:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    return-object v0
.end method
