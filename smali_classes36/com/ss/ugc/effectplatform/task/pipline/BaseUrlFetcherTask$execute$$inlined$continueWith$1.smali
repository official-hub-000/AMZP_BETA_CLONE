.class public final Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/IPipeLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbytekn/foundation/task/IPipeLine<",
        "Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbytekn/foundation/task/IPipeLine;

.field public final synthetic b:Lbytekn/foundation/task/IPipeLine;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/pipline/NetRequestFetcherPipeLine;Lcom/ss/ugc/effectplatform/task/pipline/NetResponseJsonStringPipeLine;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;->a:Lbytekn/foundation/task/IPipeLine;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;->b:Lbytekn/foundation/task/IPipeLine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;->a:Lbytekn/foundation/task/IPipeLine;

    invoke-interface {v0, p1}, Lbytekn/foundation/task/IPipeLine;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/BaseUrlFetcherTask$execute$$inlined$continueWith$1;->b:Lbytekn/foundation/task/IPipeLine;

    invoke-interface {v0, v1}, Lbytekn/foundation/task/IPipeLine;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
