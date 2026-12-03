.class public final synthetic Lcom/applovin/impl/pO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/f0;

.field public final synthetic t:Landroid/hardware/SensorEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f0;Landroid/hardware/SensorEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/pO;->n:Lcom/applovin/impl/f0;

    iput-object p2, p0, Lcom/applovin/impl/pO;->t:Landroid/hardware/SensorEventListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/pO;->n:Lcom/applovin/impl/f0;

    iget-object v1, p0, Lcom/applovin/impl/pO;->t:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/applovin/impl/f0;->rl(Lcom/applovin/impl/f0;Landroid/hardware/SensorEventListener;)V

    return-void
.end method
