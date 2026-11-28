.class public final synthetic LX/1t4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/utils/OnTapListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/utils/OnTapListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1t4;->a:Lcom/vega/libsticker/utils/OnTapListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1t4;->a:Lcom/vega/libsticker/utils/OnTapListener;

    iget-boolean v0, v1, Lcom/vega/libsticker/utils/OnTapListener;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libsticker/utils/OnTapListener;->b()V

    :cond_0
    return-void
.end method
