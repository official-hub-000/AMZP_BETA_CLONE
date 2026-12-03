.class public final synthetic Lcom/facebook/login/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$n;


# instance fields
.field public final synthetic n:Lcom/facebook/login/DeviceAuthDialog;

.field public final synthetic nr:Ljava/util/Date;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/Dsr;->n:Lcom/facebook/login/DeviceAuthDialog;

    iput-object p2, p0, Lcom/facebook/login/Dsr;->rl:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/login/Dsr;->t:Ljava/util/Date;

    iput-object p4, p0, Lcom/facebook/login/Dsr;->nr:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final n(Lcom/facebook/g9s;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/login/Dsr;->n:Lcom/facebook/login/DeviceAuthDialog;

    iget-object v1, p0, Lcom/facebook/login/Dsr;->rl:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/login/Dsr;->t:Ljava/util/Date;

    iget-object v3, p0, Lcom/facebook/login/Dsr;->nr:Ljava/util/Date;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/login/DeviceAuthDialog;->E2(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Lcom/facebook/g9s;)V

    return-void
.end method
