.class public final synthetic Lcom/facebook/login/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic H:Ljava/util/Date;

.field public final synthetic X:Ljava/util/Date;

.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Lcom/facebook/login/DeviceAuthDialog;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic x:Lcom/facebook/login/DeviceAuthDialog$A;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$A;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/qfV;->j:Lcom/facebook/login/DeviceAuthDialog;

    iput-object p2, p0, Lcom/facebook/login/qfV;->cD:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/login/qfV;->x:Lcom/facebook/login/DeviceAuthDialog$A;

    iput-object p4, p0, Lcom/facebook/login/qfV;->q:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/login/qfV;->H:Ljava/util/Date;

    iput-object p6, p0, Lcom/facebook/login/qfV;->X:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/login/qfV;->j:Lcom/facebook/login/DeviceAuthDialog;

    iget-object v1, p0, Lcom/facebook/login/qfV;->cD:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/login/qfV;->x:Lcom/facebook/login/DeviceAuthDialog$A;

    iget-object v3, p0, Lcom/facebook/login/qfV;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/login/qfV;->H:Ljava/util/Date;

    iget-object v5, p0, Lcom/facebook/login/qfV;->X:Ljava/util/Date;

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/facebook/login/DeviceAuthDialog;->Q(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;Lcom/facebook/login/DeviceAuthDialog$A;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Landroid/content/DialogInterface;I)V

    return-void
.end method
