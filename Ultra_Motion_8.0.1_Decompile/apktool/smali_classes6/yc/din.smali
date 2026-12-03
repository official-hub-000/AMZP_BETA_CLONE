.class public final synthetic Lyc/din;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lyc/fhj;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lyc/fhj;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/din;->n:Lyc/fhj;

    iput p2, p0, Lyc/din;->t:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyc/din;->n:Lyc/fhj;

    iget v1, p0, Lyc/din;->t:F

    invoke-static {v0, v1}, Lyc/fhj;->J2(Lyc/fhj;F)V

    return-void
.end method
