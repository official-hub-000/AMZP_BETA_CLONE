.class public final synthetic Lcom/applovin/impl/Sis;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroid/hardware/Sensor;

.field public final synthetic n:Lcom/applovin/impl/f0;

.field public final synthetic r:Lcom/applovin/impl/sdk/o;

.field public final synthetic t:Landroid/hardware/SensorEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Sis;->n:Lcom/applovin/impl/f0;

    iput-object p2, p0, Lcom/applovin/impl/Sis;->t:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lcom/applovin/impl/Sis;->O:Landroid/hardware/Sensor;

    iput p4, p0, Lcom/applovin/impl/Sis;->J2:I

    iput-object p5, p0, Lcom/applovin/impl/Sis;->r:Lcom/applovin/impl/sdk/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/Sis;->n:Lcom/applovin/impl/f0;

    iget-object v1, p0, Lcom/applovin/impl/Sis;->t:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lcom/applovin/impl/Sis;->O:Landroid/hardware/Sensor;

    iget v3, p0, Lcom/applovin/impl/Sis;->J2:I

    iget-object v4, p0, Lcom/applovin/impl/Sis;->r:Lcom/applovin/impl/sdk/o;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/applovin/impl/f0;->n(Lcom/applovin/impl/f0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/o;)V

    return-void
.end method
