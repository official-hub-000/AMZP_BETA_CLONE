.class public final synthetic LX/56t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/retouch/Outcome$ResultHandler;


# instance fields
.field public final synthetic a:Lcom/snapchat/retouch/Outcome;


# direct methods
.method public synthetic constructor <init>(Lcom/snapchat/retouch/Outcome;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/56t;->a:Lcom/snapchat/retouch/Outcome;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/56t;->a:Lcom/snapchat/retouch/Outcome;

    invoke-static {v0, p1}, Lcom/snapchat/retouch/Outcome;->lambda$equals$0(Lcom/snapchat/retouch/Outcome;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
