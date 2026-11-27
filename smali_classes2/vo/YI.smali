.class public final synthetic Lvo/YI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/media/metrics/NetworkEvent;

.field public final synthetic j:Lvo/vU;


# direct methods
.method public synthetic constructor <init>(Lvo/vU;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/YI;->j:Lvo/vU;

    iput-object p2, p0, Lvo/YI;->cD:Landroid/media/metrics/NetworkEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvo/YI;->j:Lvo/vU;

    iget-object v1, p0, Lvo/YI;->cD:Landroid/media/metrics/NetworkEvent;

    invoke-static {v0, v1}, Lvo/vU;->N(Lvo/vU;Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method
