.class public final synthetic Lyc/afV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/fhj;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lyc/fhj;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/afV;->n:Lyc/fhj;

    iput p2, p0, Lyc/afV;->t:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/afV;->n:Lyc/fhj;

    iget v1, p0, Lyc/afV;->t:F

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lyc/fhj;->rl(Lyc/fhj;FLandroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
