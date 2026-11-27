.class Lr/Zv9$cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr/Zv9$cY;-><init>(Landroid/content/Context;Lr/Zv9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lr/Zv9;

.field final synthetic j:Lr/Zv9$cY;


# direct methods
.method constructor <init>(Lr/Zv9$cY;Lr/Zv9;)V
    .locals 0

    iput-object p1, p0, Lr/Zv9$cY$xfY;->j:Lr/Zv9$cY;

    iput-object p2, p0, Lr/Zv9$cY$xfY;->hUw:Lr/Zv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lr/Zv9$cY$xfY;->hUw:Lr/Zv9;

    invoke-static {p1}, Lr/Zv9;->nvG(Lr/Zv9;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lr/Zv9$cY$xfY;->hUw:Lr/Zv9;

    invoke-static {p1}, Lr/Zv9;->nvG(Lr/Zv9;)V

    return-void
.end method
