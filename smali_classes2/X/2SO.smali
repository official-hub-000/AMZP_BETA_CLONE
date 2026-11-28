.class public final synthetic LX/2SO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/core/app/AppContext;

.field public final synthetic b:Lcom/vega/subscribe/GecKoInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2SO;->a:Lcom/vega/core/app/AppContext;

    iput-object p2, p0, LX/2SO;->b:Lcom/vega/subscribe/GecKoInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2SO;->a:Lcom/vega/core/app/AppContext;

    iget-object v1, p0, LX/2SO;->b:Lcom/vega/subscribe/GecKoInfo;

    sget-object v0, Lcom/vega/launcher/init/InitManagerEx;->a:Lcom/vega/launcher/init/InitManagerEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/launcher/init/InitManagerEx;->c(Lcom/vega/core/app/AppContext;Lcom/vega/subscribe/GecKoInfo;)V

    return-void
.end method
