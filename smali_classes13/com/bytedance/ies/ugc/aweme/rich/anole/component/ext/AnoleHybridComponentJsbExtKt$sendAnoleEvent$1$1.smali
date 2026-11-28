.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->g:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/hybrid/AnoleHybridComponent;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleEvent;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleHybridComponentJsbExtKt$sendAnoleEvent$1$1;->g:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
