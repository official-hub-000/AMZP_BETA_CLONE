.class public final synthetic LX/1Yz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yz;->a:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1Yz;->a:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextFragment;->u4()V

    return-void
.end method
