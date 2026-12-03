.class public final synthetic Lcom/facebook/login/aC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:Lcom/facebook/login/DeviceAuthDialog$n;

.field public final synthetic n:Lcom/facebook/login/DeviceAuthDialog;

.field public final synthetic o:Ljava/util/Date;

.field public final synthetic r:Ljava/util/Date;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$n;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/aC;->n:Lcom/facebook/login/DeviceAuthDialog;

    iput-object p2, p0, Lcom/facebook/login/aC;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/login/aC;->O:Lcom/facebook/login/DeviceAuthDialog$n;

    iput-object p4, p0, Lcom/facebook/login/aC;->J2:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/login/aC;->r:Ljava/util/Date;

    iput-object p6, p0, Lcom/facebook/login/aC;->o:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/login/aC;->n:Lcom/facebook/login/DeviceAuthDialog;

    iget-object v1, p0, Lcom/facebook/login/aC;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/login/aC;->O:Lcom/facebook/login/DeviceAuthDialog$n;

    iget-object v3, p0, Lcom/facebook/login/aC;->J2:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/login/aC;->r:Ljava/util/Date;

    iget-object v5, p0, Lcom/facebook/login/aC;->o:Ljava/util/Date;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/login/DeviceAuthDialog;->ViF(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$n;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Landroid/content/DialogInterface;I)V

    return-void
.end method
