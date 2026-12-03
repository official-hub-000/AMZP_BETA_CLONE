.class public final synthetic Lyc/qfL;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/fhj;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lyc/fhj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/qfL;->n:Lyc/fhj;

    iput p2, p0, Lyc/qfL;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/qfL;->n:Lyc/fhj;

    iget v1, p0, Lyc/qfL;->t:I

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lyc/fhj;->nr(Lyc/fhj;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
