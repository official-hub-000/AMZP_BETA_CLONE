.class public final synthetic Lyc/Su;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/fhj;


# direct methods
.method public synthetic constructor <init>(Lyc/fhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Su;->n:Lyc/fhj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/Su;->n:Lyc/fhj;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lyc/fhj;->t(Lyc/fhj;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
