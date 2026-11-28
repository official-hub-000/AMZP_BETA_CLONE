.class public final Lcom/orbu/core/adapter/TTKLiveSEIRequest$payload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/orbu/core/api/ITTKOrbuLiveSEIRequestPayload;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/orbu/core/adapter/TTKLiveSEIRequest;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/orbu/core/adapter/TTKLiveSEIRequest;


# direct methods
.method public constructor <init>(Lcom/orbu/core/adapter/TTKLiveSEIRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/orbu/core/adapter/TTKLiveSEIRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKLiveSEIRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public seiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKLiveSEIRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKLiveSEIRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKLiveSEIRequest;->seiKey:Ljava/lang/String;

    return-object v0
.end method

.method public seiValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKLiveSEIRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKLiveSEIRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKLiveSEIRequest;->seiValue:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKLiveSEIRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKLiveSEIRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKLiveSEIRequest;->seiKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/orbu/core/adapter/TTKLiveSEIRequest$payload$1;->this$0:Lcom/orbu/core/adapter/TTKLiveSEIRequest;

    iget-object v0, v0, Lcom/orbu/core/adapter/TTKLiveSEIRequest;->seiValue:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
