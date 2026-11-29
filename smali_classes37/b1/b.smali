.class public final synthetic Lb1/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/remap/reversevideo/ProgressListener;


# instance fields
.field public final synthetic n:LA0/n;

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(LA0/n;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/b;->n:LA0/n;

    iput p2, p0, Lb1/b;->t:F

    iput p3, p0, Lb1/b;->u:F

    return-void
.end method


# virtual methods
.method public final onProgressChanged(F)V
    .locals 2

    iget-object v0, p0, Lb1/b;->n:LA0/n;

    iget-object v0, v0, LA0/n;->t:Ljava/lang/Object;

    check-cast v0, LV5/j;

    if-eqz v0, :cond_0

    iget v1, p0, Lb1/b;->u:F

    mul-float/2addr p1, v1

    iget p0, p0, Lb1/b;->t:F

    add-float/2addr p1, p0

    invoke-virtual {v0, p1}, LV5/j;->T(F)V

    :cond_0
    return-void
.end method
