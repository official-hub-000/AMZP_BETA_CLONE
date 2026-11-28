.class public Lcom/ss/bduploader/net/HTTPDNS$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/net/BDVNetClient$CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/bduploader/net/HTTPDNS;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/bduploader/net/HTTPDNS;


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/net/HTTPDNS;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/bduploader/net/HTTPDNS$1;->this$0:Lcom/ss/bduploader/net/HTTPDNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/bduploader/net/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/bduploader/net/HTTPDNS$1;->this$0:Lcom/ss/bduploader/net/HTTPDNS;

    invoke-virtual {v0, p1, p2}, Lcom/ss/bduploader/net/HTTPDNS;->_handleResponse(Lorg/json/JSONObject;Lcom/ss/bduploader/net/Error;)V

    return-void
.end method
