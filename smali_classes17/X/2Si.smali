.class public final synthetic LX/2Si;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/business/ad/impl/AdServiceImpl;->c:Lcom/vega/business/ad/impl/AdServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/AdServiceImpl$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    return-void
.end method
