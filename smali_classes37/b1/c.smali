.class public final synthetic Lb1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;


# instance fields
.field public final synthetic n:LA0/n;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(LA0/n;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/c;->n:LA0/n;

    iput p2, p0, Lb1/c;->t:F

    iput p3, p0, Lb1/c;->u:F

    iput p4, p0, Lb1/c;->v:F

    return-void
.end method


# virtual methods
.method public final onProgressChanged(F)V
    .locals 3

    iget-object v0, p0, Lb1/c;->n:LA0/n;

    iget-object v0, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, LV5/j;

    if-eqz v0, :cond_0

    iget v1, p0, Lb1/c;->t:F

    iget v2, p0, Lb1/c;->u:F

    add-float/2addr v1, v2

    iget p0, p0, Lb1/c;->v:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, LV5/j;->T(F)V

    :cond_0
    return-void
.end method
