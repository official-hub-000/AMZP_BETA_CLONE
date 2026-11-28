.class public final Lcom/vega/container/session/core/ISession$setProjectUpdateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/project/IOnProjectUpdateCallbackCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/core/ISession$DefaultImpls;->E(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/container/session/core/ISession$setProjectUpdateCallback$1;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/container/session/core/ISession$setProjectUpdateCallback$1;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackModuleJNI;->OnProjectUpdateCallbackRespStruct_project_id_get(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/OnProjectUpdateCallbackModuleJNI;->OnProjectUpdateCallbackRespStruct_json_get(JLcom/vega/middlebridge/swig/OnProjectUpdateCallbackRespStruct;)Ljava/lang/String;

    return-void
.end method
