.class public final synthetic LX/1Fk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IRegisterNodeCacheImplCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fk;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/RegisterNodeCacheImplRespStruct;)V
    .locals 2

    iget-object v1, p0, LX/1Fk;->a:Lkotlin/jvm/functions/Function1;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
