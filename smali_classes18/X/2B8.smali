.class public final synthetic LX/2B8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2B8;->a:Lcom/vega/main/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2B8;->a:Lcom/vega/main/BaseMainActivity;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/BaseMainActivity;->c3(Z)V

    return-void
.end method
